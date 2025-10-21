.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/r<",
        "Ljava/util/List<",
        "+",
        "Lzy9/f;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ljava/lang/Long;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$fetchGroupMembers$1$networkComplete$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->$groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->$complete:Lqfk/p;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Ldfk/c;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->invoke(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;JLdfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;JLdfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "J",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, p3, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;

    iget-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->$groupId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->$complete:Lqfk/p;

    invoke-direct {p1, p3, p4, v0, p5}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Lqfk/p;Ldfk/c;)V

    iput-object p2, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->L$0:Ljava/lang/Object;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    return-object v1

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->label:I

    .line 18481169
    .line 18481170
    if-nez v1, :cond_4

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->L$0:Ljava/lang/Object;

    .line 18481176
    .line 18481177
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481178
    .line 18481179
    const/4 v1, 0x0

    .line 18481180
    if-nez p1, :cond_2

    .line 18481181
    .line 18481182
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18481183
    .line 18481184
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18481185
    .line 18481186
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->$groupId:Ljava/lang/String;

    .line 18481187
    .line 18481188
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18481192
    .line 18481193
    const-string v4, "8"

    .line 18481194
    .line 18481195
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v3

    .line 18481199
    if-eq v3, v0, :cond_1

    .line 18481200
    .line 18481201
    check-cast v3, Ljava/util/List;

    .line 18481202
    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_1
    const-string v0, "groupId"

    .line 18481205
    .line 18481206
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->b()Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupMembers$1;

    .line 18481214
    .line 18481215
    invoke-direct {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupMembers$1;-><init>(Ljava/lang/String;)V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-static {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    move-object v3, p1

    .line 18481223
    check-cast v3, Ljava/util/List;

    .line 18481224
    .line 18481225
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->$complete:Lqfk/p;

    .line 18481226
    .line 18481227
    if-eqz p1, :cond_3

    .line 18481228
    .line 18481229
    invoke-interface {p1, v3, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMembers$1$networkComplete$1;->$complete:Lqfk/p;

    .line 18481234
    .line 18481235
    if-eqz v0, :cond_3

    .line 18481236
    .line 18481237
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    :cond_3
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481241
    .line 18481242
    return-object p1

    .line 18481243
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481244
    .line 18481245
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481246
    .line 18481247
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    throw p1
.end method
