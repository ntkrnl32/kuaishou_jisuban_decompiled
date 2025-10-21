.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->D(Ljava/util/List;Lqfk/q;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x45a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1245:1\n1603#2,9:1246\n1855#2:1255\n1856#2:1257\n1612#2:1258\n1360#2:1259\n1446#2,5:1260\n1360#2:1265\n1446#2,5:1266\n1#3:1256\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1\n*L\n1115#1:1246,9\n1115#1:1255\n1115#1:1257\n1115#1:1258\n1122#1:1259\n1122#1:1260,5\n1125#1:1265\n1125#1:1266,5\n1115#1:1256\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $batchTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lngk/u0<",
            "Luz9/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $complete:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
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
.method public constructor <init>(Ljava/util/List;Lqfk/q;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lngk/u0<",
            "Luz9/c;",
            ">;>;",
            "Lqfk/q<",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$batchTasks:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$complete:Lqfk/q;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$groupIds:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$batchTasks:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$complete:Lqfk/q;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$groupIds:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;-><init>(Ljava/util/List;Lqfk/q;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    return-object v0

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x1

    .line 18350100
    if-eqz v1, :cond_2

    .line 18350101
    .line 18350102
    if-ne v1, v2, :cond_1

    .line 18350103
    .line 18350104
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350105
    .line 18350106
    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350109
    .line 18350110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350111
    .line 18350112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    throw p1

    .line 18350116
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350117
    .line 18350118
    .line 18350119
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$batchTasks:Ljava/util/List;

    .line 18350120
    .line 18350121
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->label:I

    .line 18350122
    .line 18350123
    invoke-static {p1, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object p1

    .line 18350127
    if-ne p1, v0, :cond_3

    .line 18350128
    .line 18350129
    return-object v0

    .line 18350130
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 18350131
    .line 18350132
    new-instance v0, Ljava/util/ArrayList;

    .line 18350133
    .line 18350134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350135
    .line 18350136
    .line 18350137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v1

    .line 18350141
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v3

    .line 18350145
    if-eqz v3, :cond_5

    .line 18350146
    .line 18350147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v3

    .line 18350151
    check-cast v3, Luz9/c;

    .line 18350152
    .line 18350153
    iget-object v3, v3, Luz9/c;->c:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350154
    .line 18350155
    if-eqz v3, :cond_4

    .line 18350156
    .line 18350157
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350158
    .line 18350159
    .line 18350160
    goto :goto_1

    .line 18350161
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v1

    .line 18350165
    xor-int/2addr v1, v2

    .line 18350166
    const/4 v3, 0x0

    .line 18350167
    if-eqz v1, :cond_6

    .line 18350168
    .line 18350169
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$complete:Lqfk/q;

    .line 18350170
    .line 18350171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v0

    .line 18350175
    invoke-interface {p1, v3, v3, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350176
    .line 18350177
    .line 18350178
    goto/16 :goto_4

    .line 18350179
    .line 18350180
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 18350181
    .line 18350182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v4

    .line 18350193
    if-eqz v4, :cond_8

    .line 18350194
    .line 18350195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v4

    .line 18350199
    check-cast v4, Luz9/c;

    .line 18350200
    .line 18350201
    iget-object v4, v4, Luz9/c;->a:Ljava/util/List;

    .line 18350202
    .line 18350203
    if-nez v4, :cond_7

    .line 18350204
    .line 18350205
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v4

    .line 18350209
    :cond_7
    invoke-static {v0, v4}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    goto :goto_2

    .line 18350213
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 18350214
    .line 18350215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object p1

    .line 18350222
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v4

    .line 18350226
    if-eqz v4, :cond_a

    .line 18350227
    .line 18350228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v4

    .line 18350232
    check-cast v4, Luz9/c;

    .line 18350233
    .line 18350234
    iget-object v4, v4, Luz9/c;->b:Ljava/util/List;

    .line 18350235
    .line 18350236
    if-nez v4, :cond_9

    .line 18350237
    .line 18350238
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v4

    .line 18350242
    :cond_9
    invoke-static {v1, v4}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    goto :goto_3

    .line 18350246
    :cond_a
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350247
    .line 18350248
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350249
    .line 18350250
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->c(Ljava/util/List;)V

    .line 18350251
    .line 18350252
    .line 18350253
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350254
    .line 18350255
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350256
    .line 18350257
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->d(Ljava/util/List;)V

    .line 18350258
    .line 18350259
    .line 18350260
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18350261
    .line 18350262
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350263
    .line 18350264
    const/4 v4, 0x0

    .line 18350265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350268
    .line 18350269
    .line 18350270
    const-string v6, "Finished fetching group infos from server, request size: "

    .line 18350271
    .line 18350272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350273
    .line 18350274
    .line 18350275
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$groupIds:Ljava/util/List;

    .line 18350276
    .line 18350277
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v6

    .line 18350281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350282
    .line 18350283
    .line 18350284
    const-string v6, ", result size: "

    .line 18350285
    .line 18350286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350287
    .line 18350288
    .line 18350289
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v6

    .line 18350293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350294
    .line 18350295
    .line 18350296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v5

    .line 18350300
    aput-object v5, v2, v4

    .line 18350301
    .line 18350302
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350303
    .line 18350304
    .line 18350305
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupInfosInGroupIdsFromServer$1;->$complete:Lqfk/q;

    .line 18350306
    .line 18350307
    invoke-interface {p1, v0, v1, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350308
    .line 18350309
    .line 18350310
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350311
    .line 18350312
    return-object p1
.end method
