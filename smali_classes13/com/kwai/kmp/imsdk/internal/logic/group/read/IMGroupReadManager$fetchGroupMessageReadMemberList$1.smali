.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->d(Ljava/lang/String;JLqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.read.IMGroupReadManager$fetchGroupMessageReadMemberList$1"
    f = "IMGroupReadManager.kt"
    i = {
        0x1
    }
    l = {
        0x7e,
        0x86
    }
    m = "invokeSuspend"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupReadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupReadManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n1549#2:209\n1620#2,3:210\n*S KotlinDebug\n*F\n+ 1 IMGroupReadManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1\n*L\n132#1:209\n132#1:210,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $seqId:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$groupId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$seqId:J

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$block:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$groupId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$seqId:J

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;-><init>(Ljava/lang/String;JLcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v10, 0x2

    .line 18350104
    const/4 v1, 0x1

    .line 18350105
    const/4 v11, 0x0

    .line 18350106
    if-eqz v0, :cond_3

    .line 18350107
    .line 18350108
    if-eq v0, v1, :cond_2

    .line 18350109
    .line 18350110
    if-ne v0, v10, :cond_1

    .line 18350111
    .line 18350112
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->L$0:Ljava/lang/Object;

    .line 18350113
    .line 18350114
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350115
    .line 18350116
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350117
    .line 18350118
    .line 18350119
    goto/16 :goto_3

    .line 18350120
    .line 18350121
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350122
    .line 18350123
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350124
    .line 18350125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350126
    .line 18350127
    .line 18350128
    throw v0

    .line 18350129
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350130
    .line 18350131
    .line 18350132
    move-object v0, v2

    .line 18350133
    goto :goto_1

    .line 18350134
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350135
    .line 18350136
    .line 18350137
    new-instance v12, Lu0a/k2;

    .line 18350138
    .line 18350139
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$groupId:Ljava/lang/String;

    .line 18350140
    .line 18350141
    iget-wide v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$seqId:J

    .line 18350142
    .line 18350143
    invoke-direct {v12, v0, v2, v3}, Lu0a/k2;-><init>(Ljava/lang/String;J)V

    .line 18350144
    .line 18350145
    .line 18350146
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350147
    .line 18350148
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18350149
    .line 18350150
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 18350151
    .line 18350152
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v16

    .line 18350156
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18350157
    .line 18350158
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 18350159
    .line 18350160
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v17

    .line 18350164
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->label:I

    .line 18350165
    .line 18350166
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350167
    .line 18350168
    .line 18350169
    const-class v5, Lgz9/c;

    .line 18350170
    .line 18350171
    const-string v6, "37"

    .line 18350172
    .line 18350173
    move-object v0, v12

    .line 18350174
    move-object/from16 v1, v16

    .line 18350175
    .line 18350176
    move-object/from16 v2, v17

    .line 18350177
    .line 18350178
    move-object/from16 v3, p0

    .line 18350179
    .line 18350180
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v0

    .line 18350184
    if-eq v0, v8, :cond_4

    .line 18350185
    .line 18350186
    goto :goto_0

    .line 18350187
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350188
    .line 18350189
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350190
    .line 18350191
    sget-object v2, Lu0a/k2;->Companion:Lu0a/k2$b;

    .line 18350192
    .line 18350193
    invoke-virtual {v2}, Lu0a/k2$b;->serializer()Lmhk/g;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v2

    .line 18350197
    invoke-virtual {v1, v2, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v15

    .line 18350201
    const/16 v18, 0x0

    .line 18350202
    .line 18350203
    const/16 v19, 0x0

    .line 18350204
    .line 18350205
    const/16 v20, 0x0

    .line 18350206
    .line 18350207
    const/16 v21, 0x0

    .line 18350208
    .line 18350209
    const/16 v22, 0xf0

    .line 18350210
    .line 18350211
    const/16 v23, 0x0

    .line 18350212
    .line 18350213
    const-string v14, "Message.Group.ReadMemberList"

    .line 18350214
    .line 18350215
    move-object v13, v0

    .line 18350216
    invoke-direct/range {v13 .. v23}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350217
    .line 18350218
    .line 18350219
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350220
    .line 18350221
    sget-object v2, Lu0a/l2;->Companion:Lu0a/l2$b;

    .line 18350222
    .line 18350223
    invoke-virtual {v2}, Lu0a/l2$b;->serializer()Lmhk/g;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v0

    .line 18350231
    :goto_0
    if-ne v0, v9, :cond_5

    .line 18350232
    .line 18350233
    return-object v9

    .line 18350234
    :cond_5
    :goto_1
    move-object v6, v0

    .line 18350235
    check-cast v6, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350236
    .line 18350237
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    check-cast v0, Lu0a/l2;

    .line 18350242
    .line 18350243
    if-eqz v0, :cond_8

    .line 18350244
    .line 18350245
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->$block:Lqfk/p;

    .line 18350246
    .line 18350247
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18350248
    .line 18350249
    iget-object v3, v0, Lu0a/l2;->a:Ljava/util/List;

    .line 18350250
    .line 18350251
    new-instance v4, Ljava/util/ArrayList;

    .line 18350252
    .line 18350253
    const/16 v5, 0xa

    .line 18350254
    .line 18350255
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v5

    .line 18350259
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v3

    .line 18350266
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v5

    .line 18350270
    if-eqz v5, :cond_6

    .line 18350271
    .line 18350272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v5

    .line 18350276
    check-cast v5, Lu0a/q7;

    .line 18350277
    .line 18350278
    invoke-virtual {v5}, Lu0a/q7;->a()J

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-wide v12

    .line 18350282
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v5

    .line 18350286
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350287
    .line 18350288
    .line 18350289
    goto :goto_2

    .line 18350290
    :cond_6
    invoke-interface {v1, v4, v11}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    iget-object v0, v0, Lu0a/l2;->b:Lu0a/g2;

    .line 18350294
    .line 18350295
    if-eqz v0, :cond_8

    .line 18350296
    .line 18350297
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/b;->a(Lu0a/g2;)Lzy9/g;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v0

    .line 18350301
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v1

    .line 18350305
    const/4 v3, 0x0

    .line 18350306
    const/4 v4, 0x2

    .line 18350307
    const/4 v5, 0x0

    .line 18350308
    iput-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->L$0:Ljava/lang/Object;

    .line 18350309
    .line 18350310
    iput v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->label:I

    .line 18350311
    .line 18350312
    move-object v0, v2

    .line 18350313
    move v2, v3

    .line 18350314
    move-object/from16 v3, p0

    .line 18350315
    .line 18350316
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->f(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ljava/util/List;ZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v0

    .line 18350320
    if-ne v0, v9, :cond_7

    .line 18350321
    .line 18350322
    return-object v9

    .line 18350323
    :cond_7
    move-object v0, v6

    .line 18350324
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18350325
    .line 18350326
    move-object v6, v0

    .line 18350327
    move-object v11, v1

    .line 18350328
    :cond_8
    if-eqz v11, :cond_9

    .line 18350329
    .line 18350330
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18350331
    .line 18350332
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 18350333
    .line 18350334
    const/4 v10, 0x0

    .line 18350335
    const/4 v11, 0x0

    .line 18350336
    const v12, 0x38d1b717    # 1.0E-4f

    .line 18350337
    .line 18350338
    .line 18350339
    const/4 v13, 0x6

    .line 18350340
    const/4 v14, 0x0

    .line 18350341
    const-string v9, "IMSDK.ReadInfo.MemberList"

    .line 18350342
    .line 18350343
    invoke-static/range {v8 .. v14}, Ljz9/b;->b(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;FILjava/lang/Object;)V

    .line 18350344
    .line 18350345
    .line 18350346
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350347
    .line 18350348
    return-object v0

    .line 18350349
    :cond_9
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v0

    .line 18350353
    throw v0
.end method
