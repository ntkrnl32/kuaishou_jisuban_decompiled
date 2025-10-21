.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g(Ljava/lang/String;ILqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$updateGroupInvitePermission$networkComplete$1"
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

.field public final synthetic $invitePermissionType:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;ILqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$groupId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$invitePermissionType:I

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$complete:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$groupId:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$invitePermissionType:I

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$complete:Lqfk/l;

    move-object v1, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;ILqfk/l;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->L$0:Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->invoke(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->label:I

    .line 18481169
    .line 18481170
    if-nez v0, :cond_5

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->L$0:Ljava/lang/Object;

    .line 18481176
    .line 18481177
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481178
    .line 18481179
    if-nez p1, :cond_3

    .line 18481180
    .line 18481181
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18481182
    .line 18481183
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18481184
    .line 18481185
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$groupId:Ljava/lang/String;

    .line 18481186
    .line 18481187
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$invitePermissionType:I

    .line 18481188
    .line 18481189
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18481193
    .line 18481194
    const-string v3, "12"

    .line 18481195
    .line 18481196
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v2

    .line 18481200
    if-eqz v2, :cond_1

    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_1
    const-string v2, "groupId"

    .line 18481204
    .line 18481205
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1

    .line 18481212
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;

    .line 18481213
    .line 18481214
    invoke-direct {v2, v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;-><init>(ILjava/lang/String;)V

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-static {p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481218
    .line 18481219
    .line 18481220
    goto :goto_0

    .line 18481221
    :catchall_0
    move-exception p1

    .line 18481222
    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$complete:Lqfk/l;

    .line 18481223
    .line 18481224
    if-eqz v8, :cond_2

    .line 18481225
    .line 18481226
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481227
    .line 18481228
    const/4 v2, 0x0

    .line 18481229
    const/4 v3, 0x0

    .line 18481230
    const/4 v4, 0x0

    .line 18481231
    const/4 v5, 0x0

    .line 18481232
    const/16 v6, 0x1e

    .line 18481233
    .line 18481234
    const/4 v7, 0x0

    .line 18481235
    move-object v1, p1

    .line 18481236
    invoke-static/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v0

    .line 18481240
    invoke-interface {v8, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_2
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18481244
    .line 18481245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481246
    .line 18481247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481248
    .line 18481249
    .line 18481250
    const-string v2, "update group invitePermissionType"

    .line 18481251
    .line 18481252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$invitePermissionType:I

    .line 18481256
    .line 18481257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v2, " to DB failed"

    .line 18481261
    .line 18481262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v1

    .line 18481269
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481270
    .line 18481271
    .line 18481272
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$complete:Lqfk/l;

    .line 18481273
    .line 18481274
    if-eqz p1, :cond_4

    .line 18481275
    .line 18481276
    const/4 v0, 0x0

    .line 18481277
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481278
    .line 18481279
    .line 18481280
    goto :goto_1

    .line 18481281
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$updateGroupInvitePermission$networkComplete$1;->$complete:Lqfk/l;

    .line 18481282
    .line 18481283
    if-eqz v0, :cond_4

    .line 18481284
    .line 18481285
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481286
    .line 18481287
    .line 18481288
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481289
    .line 18481290
    return-object p1

    .line 18481291
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481292
    .line 18481293
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481294
    .line 18481295
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481296
    .line 18481297
    .line 18481298
    throw p1
.end method
