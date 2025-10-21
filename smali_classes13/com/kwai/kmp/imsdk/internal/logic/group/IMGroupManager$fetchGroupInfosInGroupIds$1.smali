.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->f(Ljava/util/List;ZLqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$fetchGroupInfosInGroupIds$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1245:1\n1549#2:1246\n1620#2,3:1247\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1\n*L\n1034#1:1246\n1034#1:1247,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/util/List;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->$groupIds:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->$complete:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->$groupIds:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->$complete:Lqfk/p;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->label:I

    .line 18481169
    .line 18481170
    if-nez v1, :cond_5

    .line 18481171
    .line 18481172
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481173
    .line 18481174
    .line 18481175
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18481176
    .line 18481177
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18481178
    .line 18481179
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->$groupIds:Ljava/util/List;

    .line 18481180
    .line 18481181
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18481185
    .line 18481186
    const-string v3, "6"

    .line 18481187
    .line 18481188
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v2

    .line 18481192
    if-eq v2, v0, :cond_1

    .line 18481193
    .line 18481194
    check-cast v2, Ljava/util/List;

    .line 18481195
    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_1
    const-string v0, "groupIds"

    .line 18481198
    .line 18481199
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p1

    .line 18481206
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1;

    .line 18481207
    .line 18481208
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1;-><init>(Ljava/util/List;)V

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-static {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object p1

    .line 18481215
    move-object v2, p1

    .line 18481216
    check-cast v2, Ljava/util/List;

    .line 18481217
    .line 18481218
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->$groupIds:Ljava/util/List;

    .line 18481219
    .line 18481220
    new-instance v0, Ljava/util/ArrayList;

    .line 18481221
    .line 18481222
    const/16 v1, 0xa

    .line 18481223
    .line 18481224
    invoke-static {v2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v1

    .line 18481228
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v3

    .line 18481239
    if-eqz v3, :cond_2

    .line 18481240
    .line 18481241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v3

    .line 18481245
    check-cast v3, Lzy9/a;

    .line 18481246
    .line 18481247
    invoke-virtual {v3}, Lzy9/a;->n()Ljava/lang/String;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v3

    .line 18481251
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481252
    .line 18481253
    .line 18481254
    goto :goto_1

    .line 18481255
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v0

    .line 18481259
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j4(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18481264
    .line 18481265
    .line 18481266
    move-result v0

    .line 18481267
    if-eqz v0, :cond_3

    .line 18481268
    .line 18481269
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->$complete:Lqfk/p;

    .line 18481270
    .line 18481271
    if-eqz p1, :cond_4

    .line 18481272
    .line 18481273
    const/4 v0, 0x0

    .line 18481274
    invoke-interface {p1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481275
    .line 18481276
    .line 18481277
    goto :goto_2

    .line 18481278
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;

    .line 18481279
    .line 18481280
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->$complete:Lqfk/p;

    .line 18481281
    .line 18481282
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1$serverComplete$1;-><init>(Lqfk/p;Ljava/util/List;)V

    .line 18481283
    .line 18481284
    .line 18481285
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIds$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18481286
    .line 18481287
    invoke-virtual {v1, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->D(Ljava/util/List;Lqfk/q;)V

    .line 18481288
    .line 18481289
    .line 18481290
    :cond_4
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481291
    .line 18481292
    return-object p1

    .line 18481293
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481294
    .line 18481295
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481296
    .line 18481297
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481298
    .line 18481299
    .line 18481300
    throw p1
.end method
