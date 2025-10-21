.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupInfoQueries;",
        "Ljava/util/List<",
        "+",
        "Lzy9/a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1549#2:288\n1620#2,3:289\n*S KotlinDebug\n*F\n+ 1 IMGroupStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1\n*L\n60#1:288\n60#1:289,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $groupIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1;->$groupIds:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1;->invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/GroupInfoQueries;",
            ")",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1;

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
    check-cast v1, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupInfos$1;->$groupIds:Ljava/util/List;

    .line 18481173
    .line 18481174
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-class v3, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18481178
    .line 18481179
    const-string v4, "2"

    .line 18481180
    .line 18481181
    invoke-static {v1, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v4

    .line 18481185
    if-eq v4, v0, :cond_1

    .line 18481186
    .line 18481187
    check-cast v4, Lj4/b;

    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_1
    const-string v4, "groupID"

    .line 18481191
    .line 18481192
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481193
    .line 18481194
    .line 18481195
    sget-object v5, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$2;

    .line 18481196
    .line 18481197
    invoke-static {v1, v5, p1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    if-eq v2, v0, :cond_2

    .line 18481202
    .line 18481203
    check-cast v2, Lj4/b;

    .line 18481204
    .line 18481205
    move-object v4, v2

    .line 18481206
    goto :goto_0

    .line 18481207
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v0, "mapper"

    .line 18481211
    .line 18481212
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481213
    .line 18481214
    .line 18481215
    new-instance v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;

    .line 18481216
    .line 18481217
    new-instance v2, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$1;

    .line 18481218
    .line 18481219
    invoke-direct {v2, v5}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupInfoInGroupIDs$1;-><init>(Lqfk/x;)V

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupInfoInGroupIDsQuery;-><init>(Lcom/kwai/kmp/imsdk/GroupInfoQueries;Ljava/util/Collection;Lqfk/l;)V

    .line 18481223
    .line 18481224
    .line 18481225
    move-object v4, v0

    .line 18481226
    :goto_0
    invoke-virtual {v4}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p1

    .line 18481230
    new-instance v0, Ljava/util/ArrayList;

    .line 18481231
    .line 18481232
    const/16 v1, 0xa

    .line 18481233
    .line 18481234
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v1

    .line 18481238
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object p1

    .line 18481245
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v1

    .line 18481249
    if-eqz v1, :cond_3

    .line 18481250
    .line 18481251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v1

    .line 18481255
    check-cast v1, Luy9/i;

    .line 18481256
    .line 18481257
    invoke-static {v1}, Ltz9/j;->b(Luy9/i;)Lzy9/a;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v1

    .line 18481261
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481262
    .line 18481263
    .line 18481264
    goto :goto_1

    .line 18481265
    :cond_3
    return-object v0
.end method
