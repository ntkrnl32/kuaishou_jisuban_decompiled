.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->b(ZZLqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.sync.IMGroupSynchronizer$fetchAllGroupInfos$1"
    f = "IMGroupSynchronizer.kt"
    i = {
        0x0
    }
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {
        "syncOffset"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $forceRefresh:Z

.field public final synthetic $needNotify:Z

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;


# direct methods
.method public constructor <init>(ZLcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;ZLqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;",
            "Z",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$forceRefresh:Z

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    iput-boolean p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$needNotify:Z

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$complete:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;

    iget-boolean v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$forceRefresh:Z

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    iget-boolean v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$needNotify:Z

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$complete:Lqfk/p;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;-><init>(ZLcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;ZLqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    return-object v1

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v1

    .line 18350097
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->label:I

    .line 18350098
    .line 18350099
    const-string v3, ", forceRefresh: "

    .line 18350100
    .line 18350101
    const/4 v4, 0x0

    .line 18350102
    const/4 v5, 0x1

    .line 18350103
    if-eqz v2, :cond_2

    .line 18350104
    .line 18350105
    if-ne v2, v5, :cond_1

    .line 18350106
    .line 18350107
    iget-wide v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->J$0:J

    .line 18350108
    .line 18350109
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350110
    .line 18350111
    .line 18350112
    goto/16 :goto_1

    .line 18350113
    .line 18350114
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350115
    .line 18350116
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350117
    .line 18350118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    throw p1

    .line 18350122
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350123
    .line 18350124
    .line 18350125
    iget-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$forceRefresh:Z

    .line 18350126
    .line 18350127
    const-wide/16 v6, 0x0

    .line 18350128
    .line 18350129
    if-eqz p1, :cond_3

    .line 18350130
    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18350133
    .line 18350134
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18350138
    .line 18350139
    const-string v8, "9"

    .line 18350140
    .line 18350141
    invoke-static {p1, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v2

    .line 18350145
    if-eq v2, v0, :cond_4

    .line 18350146
    .line 18350147
    check-cast v2, Ljava/lang/Number;

    .line 18350148
    .line 18350149
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-wide v6

    .line 18350153
    goto :goto_0

    .line 18350154
    :cond_4
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->e:Liz9/a;

    .line 18350155
    .line 18350156
    const-string v2, "syncCookie_group_list"

    .line 18350157
    .line 18350158
    invoke-interface {p1, v2, v6, v7}, Liz9/a;->getLong(Ljava/lang/String;J)J

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-wide v6

    .line 18350162
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18350163
    .line 18350164
    new-array v2, v5, [Ljava/lang/Object;

    .line 18350165
    .line 18350166
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350167
    .line 18350168
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350169
    .line 18350170
    .line 18350171
    const-string v9, "get groupInfo syncOffsetCache, syncOffset: "

    .line 18350172
    .line 18350173
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v8

    .line 18350183
    aput-object v8, v2, v4

    .line 18350184
    .line 18350185
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350186
    .line 18350187
    .line 18350188
    :goto_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18350189
    .line 18350190
    new-array v2, v5, [Ljava/lang/Object;

    .line 18350191
    .line 18350192
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350195
    .line 18350196
    .line 18350197
    const-string v9, "Starting to sync groupInfo, syncOffset: "

    .line 18350198
    .line 18350199
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    iget-boolean v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$forceRefresh:Z

    .line 18350209
    .line 18350210
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v8

    .line 18350217
    aput-object v8, v2, v4

    .line 18350218
    .line 18350219
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350220
    .line 18350221
    .line 18350222
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18350223
    .line 18350224
    iget-boolean v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$needNotify:Z

    .line 18350225
    .line 18350226
    iput-wide v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->J$0:J

    .line 18350227
    .line 18350228
    iput v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->label:I

    .line 18350229
    .line 18350230
    invoke-virtual {p1, v6, v7, v2, p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->a(JZLdfk/c;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p1

    .line 18350234
    if-ne p1, v1, :cond_5

    .line 18350235
    .line 18350236
    return-object v1

    .line 18350237
    :cond_5
    move-wide v1, v6

    .line 18350238
    :goto_1
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18350239
    .line 18350240
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350241
    .line 18350242
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350243
    .line 18350244
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350245
    .line 18350246
    .line 18350247
    const-string v7, "GroupInfo sync successful, syncOffset: "

    .line 18350248
    .line 18350249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350253
    .line 18350254
    .line 18350255
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    .line 18350258
    iget-boolean v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$forceRefresh:Z

    .line 18350259
    .line 18350260
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v1

    .line 18350267
    aput-object v1, v5, v4

    .line 18350268
    .line 18350269
    invoke-virtual {p1, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350270
    .line 18350271
    .line 18350272
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18350273
    .line 18350274
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350275
    .line 18350276
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350277
    .line 18350278
    .line 18350279
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350280
    .line 18350281
    const-string v2, "5"

    .line 18350282
    .line 18350283
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v1

    .line 18350287
    if-eq v1, v0, :cond_6

    .line 18350288
    .line 18350289
    check-cast v1, Ljava/util/List;

    .line 18350290
    .line 18350291
    goto :goto_2

    .line 18350292
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->a()Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object p1

    .line 18350296
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getAllGroupInfos$1;

    .line 18350297
    .line 18350298
    invoke-static {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->a(Lapp/cash/sqldelight/b;Lqfk/l;)Ljava/lang/Object;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object p1

    .line 18350302
    move-object v1, p1

    .line 18350303
    check-cast v1, Ljava/util/List;

    .line 18350304
    .line 18350305
    :goto_2
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchAllGroupInfos$1;->$complete:Lqfk/p;

    .line 18350306
    .line 18350307
    if-eqz p1, :cond_7

    .line 18350308
    .line 18350309
    const/4 v0, 0x0

    .line 18350310
    invoke-interface {p1, v1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350311
    .line 18350312
    .line 18350313
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350314
    .line 18350315
    return-object p1
.end method
