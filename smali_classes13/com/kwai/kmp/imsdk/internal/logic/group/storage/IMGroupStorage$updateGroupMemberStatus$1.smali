.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1855#2,2:288\n*S KotlinDebug\n*F\n+ 1 IMGroupStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1\n*L\n197#1:288,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $memberStatus:I

.field public final synthetic $userIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;->$userIds:Ljava/util/List;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;->$memberStatus:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;->$groupId:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;->invoke(Lcom/kwai/kmp/imsdk/GroupMemberQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupMemberQueries;)V
    .locals 20

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v8, p1

    .line 18481155
    .line 18481156
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;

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
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;->$userIds:Ljava/util/List;

    .line 18481173
    .line 18481174
    iget v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;->$memberStatus:I

    .line 18481175
    .line 18481176
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;->$groupId:Ljava/lang/String;

    .line 18481177
    .line 18481178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v17

    .line 18481182
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v1

    .line 18481186
    if-eqz v1, :cond_2

    .line 18481187
    .line 18481188
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    move-object v13, v1

    .line 18481193
    check-cast v13, Ljava/lang/String;

    .line 18481194
    .line 18481195
    int-to-long v11, v9

    .line 18481196
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18481197
    .line 18481198
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-wide v18

    .line 18481202
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    const-class v1, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481206
    .line 18481207
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v1

    .line 18481211
    if-eqz v1, :cond_1

    .line 18481212
    .line 18481213
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v1

    .line 18481217
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    const-class v6, Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481222
    .line 18481223
    const-string v7, "5"

    .line 18481224
    .line 18481225
    move-object v3, v15

    .line 18481226
    move-object v4, v13

    .line 18481227
    move-object/from16 v5, p1

    .line 18481228
    .line 18481229
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v1

    .line 18481233
    if-eqz v1, :cond_1

    .line 18481234
    .line 18481235
    move-object v7, v15

    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_1
    const-string v1, "groupID"

    .line 18481238
    .line 18481239
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481240
    .line 18481241
    .line 18481242
    const-string v1, "userID"

    .line 18481243
    .line 18481244
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual/range {p1 .. p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v1

    .line 18481251
    const v2, -0x54f4ad35

    .line 18481252
    .line 18481253
    .line 18481254
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v3

    .line 18481258
    const/4 v4, 0x4

    .line 18481259
    new-instance v5, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberStatus$1;

    .line 18481260
    .line 18481261
    move-object v10, v5

    .line 18481262
    move-object v6, v13

    .line 18481263
    move-wide/from16 v13, v18

    .line 18481264
    .line 18481265
    move-object v7, v15

    .line 18481266
    move-object/from16 v16, v6

    .line 18481267
    .line 18481268
    invoke-direct/range {v10 .. v16}, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberStatus$1;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 18481269
    .line 18481270
    .line 18481271
    const-string v6, "UPDATE IMGroupMemberTable\nSET\n    status = ?,\n    updateTimeMS = ?\nWHERE\n    groupID = ?\n    AND userID = ?"

    .line 18481272
    .line 18481273
    invoke-interface {v1, v3, v6, v4, v5}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18481274
    .line 18481275
    .line 18481276
    sget-object v1, Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberStatus$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupMemberQueries$updateMemberStatus$2;

    .line 18481277
    .line 18481278
    invoke-virtual {v8, v2, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18481279
    .line 18481280
    .line 18481281
    :goto_1
    move-object v15, v7

    .line 18481282
    goto :goto_0

    .line 18481283
    :cond_2
    return-void
.end method
