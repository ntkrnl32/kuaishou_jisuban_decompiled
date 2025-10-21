.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->A(ZLjava/lang/String;Ljava/lang/String;JLqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$muteGroupMember$networkComplete$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $muteTime:J

.field public final synthetic $userId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/lang/String;JLqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$userId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$muteTime:J

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$complete:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$groupId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$userId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$muteTime:J

    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$complete:Lqfk/l;

    move-object v1, v0

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Ljava/lang/String;JLqfk/l;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->invoke(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->label:I

    .line 18481169
    .line 18481170
    if-nez v0, :cond_5

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->L$0:Ljava/lang/Object;

    .line 18481176
    .line 18481177
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481178
    .line 18481179
    if-nez p1, :cond_3

    .line 18481180
    .line 18481181
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18481182
    .line 18481183
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18481184
    .line 18481185
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$groupId:Ljava/lang/String;

    .line 18481186
    .line 18481187
    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$userId:Ljava/lang/String;

    .line 18481188
    .line 18481189
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$muteTime:J

    .line 18481190
    .line 18481191
    const/16 v2, 0x3e8

    .line 18481192
    .line 18481193
    int-to-long v2, v2

    .line 18481194
    mul-long v9, v0, v2

    .line 18481195
    .line 18481196
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18481200
    .line 18481201
    const-string v1, "16"

    .line 18481202
    .line 18481203
    move-object v2, p1

    .line 18481204
    move-object v3, v7

    .line 18481205
    move-object v4, v8

    .line 18481206
    move-wide v5, v9

    .line 18481207
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v0

    .line 18481211
    if-eqz v0, :cond_1

    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :cond_1
    const-string v0, "groupId"

    .line 18481215
    .line 18481216
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481217
    .line 18481218
    .line 18481219
    const-string v0, "userId"

    .line 18481220
    .line 18481221
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->b()Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;

    .line 18481229
    .line 18481230
    invoke-direct {v0, v9, v10, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateMemberKeepSilenceDeadline$1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-static {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481234
    .line 18481235
    .line 18481236
    goto :goto_0

    .line 18481237
    :catchall_0
    move-exception p1

    .line 18481238
    move-object v1, p1

    .line 18481239
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$complete:Lqfk/l;

    .line 18481240
    .line 18481241
    if-eqz p1, :cond_2

    .line 18481242
    .line 18481243
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481244
    .line 18481245
    const/4 v2, 0x0

    .line 18481246
    const/4 v3, 0x0

    .line 18481247
    const/4 v4, 0x0

    .line 18481248
    const/4 v5, 0x0

    .line 18481249
    const/16 v6, 0x1e

    .line 18481250
    .line 18481251
    const/4 v7, 0x0

    .line 18481252
    invoke-static/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v0

    .line 18481256
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481257
    .line 18481258
    .line 18481259
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$complete:Lqfk/l;

    .line 18481260
    .line 18481261
    if-eqz p1, :cond_4

    .line 18481262
    .line 18481263
    const/4 v0, 0x0

    .line 18481264
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481265
    .line 18481266
    .line 18481267
    goto :goto_1

    .line 18481268
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$muteGroupMember$networkComplete$1;->$complete:Lqfk/l;

    .line 18481269
    .line 18481270
    if-eqz v0, :cond_4

    .line 18481271
    .line 18481272
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481273
    .line 18481274
    .line 18481275
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481276
    .line 18481277
    return-object p1

    .line 18481278
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481279
    .line 18481280
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481281
    .line 18481282
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481283
    .line 18481284
    .line 18481285
    throw p1
.end method
