.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->r(Ljava/lang/String;Ljava/util/List;ZLqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$kickMembers$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x288
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1245:1\n1549#2:1246\n1620#2,3:1247\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1\n*L\n639#1:1246\n639#1:1247,3\n*E\n"
    }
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

.field public final synthetic $ignoreFutureJoinRequest:Z

.field public final synthetic $userIds:Ljava/util/List;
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
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$userIds:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$groupId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$ignoreFutureJoinRequest:Z

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$complete:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$userIds:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$groupId:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$ignoreFutureJoinRequest:Z

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$complete:Lqfk/l;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;

    .line 18350085
    .line 18350086
    const-string v1, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v2, p1

    .line 18350089
    .line 18350090
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v0

    .line 18350094
    if-eq v0, v8, :cond_0

    .line 18350095
    .line 18350096
    return-object v0

    .line 18350097
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v9

    .line 18350101
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v1, 0x1

    .line 18350104
    if-eqz v0, :cond_2

    .line 18350105
    .line 18350106
    if-ne v0, v1, :cond_1

    .line 18350107
    .line 18350108
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350109
    .line 18350110
    .line 18350111
    move-object v0, v2

    .line 18350112
    goto/16 :goto_2

    .line 18350113
    .line 18350114
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350115
    .line 18350116
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350117
    .line 18350118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    throw v0

    .line 18350122
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350123
    .line 18350124
    .line 18350125
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$userIds:Ljava/util/List;

    .line 18350126
    .line 18350127
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350128
    .line 18350129
    new-instance v3, Ljava/util/ArrayList;

    .line 18350130
    .line 18350131
    const/16 v4, 0xa

    .line 18350132
    .line 18350133
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v4

    .line 18350137
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350138
    .line 18350139
    .line 18350140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v0

    .line 18350144
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v4

    .line 18350148
    if-eqz v4, :cond_3

    .line 18350149
    .line 18350150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v4

    .line 18350154
    check-cast v4, Ljava/lang/String;

    .line 18350155
    .line 18350156
    new-instance v5, Lu0a/q7;

    .line 18350157
    .line 18350158
    iget v6, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->e:I

    .line 18350159
    .line 18350160
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-wide v10

    .line 18350164
    invoke-direct {v5, v6, v10, v11}, Lu0a/q7;-><init>(IJ)V

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    goto :goto_0

    .line 18350171
    :cond_3
    new-instance v10, Lu0a/t1;

    .line 18350172
    .line 18350173
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$groupId:Ljava/lang/String;

    .line 18350174
    .line 18350175
    iget-boolean v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$ignoreFutureJoinRequest:Z

    .line 18350176
    .line 18350177
    invoke-direct {v10, v0, v3, v2}, Lu0a/t1;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 18350178
    .line 18350179
    .line 18350180
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350181
    .line 18350182
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350183
    .line 18350184
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v14

    .line 18350188
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350189
    .line 18350190
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18350191
    .line 18350192
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->label:I

    .line 18350193
    .line 18350194
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350195
    .line 18350196
    .line 18350197
    const-class v5, Lgz9/c;

    .line 18350198
    .line 18350199
    const-string v6, "121"

    .line 18350200
    .line 18350201
    move-object v0, v10

    .line 18350202
    move-object v1, v14

    .line 18350203
    move-object v2, v15

    .line 18350204
    move-object/from16 v3, p0

    .line 18350205
    .line 18350206
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v0

    .line 18350210
    if-eq v0, v8, :cond_4

    .line 18350211
    .line 18350212
    goto :goto_1

    .line 18350213
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350214
    .line 18350215
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350216
    .line 18350217
    sget-object v2, Lu0a/t1;->Companion:Lu0a/t1$b;

    .line 18350218
    .line 18350219
    invoke-virtual {v2}, Lu0a/t1$b;->serializer()Lmhk/g;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v2

    .line 18350223
    invoke-virtual {v1, v2, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v13

    .line 18350227
    const/16 v16, 0x0

    .line 18350228
    .line 18350229
    const/16 v17, 0x0

    .line 18350230
    .line 18350231
    const/16 v18, 0x0

    .line 18350232
    .line 18350233
    const/16 v19, 0x0

    .line 18350234
    .line 18350235
    const/16 v20, 0xf0

    .line 18350236
    .line 18350237
    const/16 v21, 0x0

    .line 18350238
    .line 18350239
    const-string v12, "Group.Kick"

    .line 18350240
    .line 18350241
    move-object v11, v0

    .line 18350242
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350243
    .line 18350244
    .line 18350245
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350246
    .line 18350247
    sget-object v2, Lu0a/u1;->Companion:Lu0a/u1$b;

    .line 18350248
    .line 18350249
    invoke-virtual {v2}, Lu0a/u1$b;->serializer()Lmhk/g;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v2

    .line 18350253
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    :goto_1
    if-ne v0, v9, :cond_5

    .line 18350258
    .line 18350259
    return-object v9

    .line 18350260
    :cond_5
    :goto_2
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350261
    .line 18350262
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v1

    .line 18350266
    if-eqz v1, :cond_7

    .line 18350267
    .line 18350268
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350269
    .line 18350270
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350271
    .line 18350272
    iget-object v8, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$groupId:Ljava/lang/String;

    .line 18350273
    .line 18350274
    iget-object v9, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$userIds:Ljava/util/List;

    .line 18350275
    .line 18350276
    const/4 v10, 0x3

    .line 18350277
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350281
    .line 18350282
    const/4 v6, 0x3

    .line 18350283
    const-string v2, "14"

    .line 18350284
    .line 18350285
    move-object v3, v0

    .line 18350286
    move-object v4, v8

    .line 18350287
    move-object v5, v9

    .line 18350288
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v1

    .line 18350292
    if-eqz v1, :cond_6

    .line 18350293
    .line 18350294
    goto :goto_3

    .line 18350295
    :cond_6
    const-string v1, "groupId"

    .line 18350296
    .line 18350297
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    const-string v1, "userIds"

    .line 18350301
    .line 18350302
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->b()Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v0

    .line 18350309
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;

    .line 18350310
    .line 18350311
    invoke-direct {v1, v9, v10, v8}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupMemberStatus$1;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 18350312
    .line 18350313
    .line 18350314
    invoke-static {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18350315
    .line 18350316
    .line 18350317
    :goto_3
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$complete:Lqfk/l;

    .line 18350318
    .line 18350319
    if-eqz v0, :cond_8

    .line 18350320
    .line 18350321
    const/4 v1, 0x0

    .line 18350322
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350323
    .line 18350324
    .line 18350325
    goto :goto_4

    .line 18350326
    :cond_7
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$kickMembers$1;->$complete:Lqfk/l;

    .line 18350327
    .line 18350328
    if-eqz v1, :cond_8

    .line 18350329
    .line 18350330
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v0

    .line 18350334
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350335
    .line 18350336
    .line 18350337
    :cond_8
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350338
    .line 18350339
    return-object v0
.end method
