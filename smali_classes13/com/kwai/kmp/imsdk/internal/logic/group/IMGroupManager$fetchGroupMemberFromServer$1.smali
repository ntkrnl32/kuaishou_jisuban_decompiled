.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c(Ljava/lang/String;Ljava/lang/String;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$fetchGroupMemberFromServer$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x3bc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lzy9/f;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Lzy9/f;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$userId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$complete:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$groupId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$userId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$complete:Lqfk/p;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->label:I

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
    goto/16 :goto_1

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
    new-instance v10, Lu0a/x1;

    .line 18350126
    .line 18350127
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$groupId:Ljava/lang/String;

    .line 18350128
    .line 18350129
    new-instance v2, Lu0a/q7;

    .line 18350130
    .line 18350131
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350132
    .line 18350133
    iget v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->e:I

    .line 18350134
    .line 18350135
    iget-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$userId:Ljava/lang/String;

    .line 18350136
    .line 18350137
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-wide v4

    .line 18350141
    invoke-direct {v2, v3, v4, v5}, Lu0a/q7;-><init>(IJ)V

    .line 18350142
    .line 18350143
    .line 18350144
    invoke-direct {v10, v0, v2}, Lu0a/x1;-><init>(Ljava/lang/String;Lu0a/q7;)V

    .line 18350145
    .line 18350146
    .line 18350147
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350148
    .line 18350149
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350150
    .line 18350151
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v14

    .line 18350155
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350156
    .line 18350157
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18350158
    .line 18350159
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->label:I

    .line 18350160
    .line 18350161
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350162
    .line 18350163
    .line 18350164
    const-class v5, Lgz9/c;

    .line 18350165
    .line 18350166
    const-string v6, "129"

    .line 18350167
    .line 18350168
    move-object v0, v10

    .line 18350169
    move-object v1, v14

    .line 18350170
    move-object v2, v15

    .line 18350171
    move-object/from16 v3, p0

    .line 18350172
    .line 18350173
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v0

    .line 18350177
    if-eq v0, v8, :cond_3

    .line 18350178
    .line 18350179
    goto :goto_0

    .line 18350180
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350181
    .line 18350182
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350183
    .line 18350184
    sget-object v2, Lu0a/x1;->Companion:Lu0a/x1$b;

    .line 18350185
    .line 18350186
    invoke-virtual {v2}, Lu0a/x1$b;->serializer()Lmhk/g;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v2

    .line 18350190
    invoke-virtual {v1, v2, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v13

    .line 18350194
    const/16 v16, 0x0

    .line 18350195
    .line 18350196
    const/16 v17, 0x0

    .line 18350197
    .line 18350198
    const/16 v18, 0x0

    .line 18350199
    .line 18350200
    const/16 v19, 0x0

    .line 18350201
    .line 18350202
    const/16 v20, 0xf0

    .line 18350203
    .line 18350204
    const/16 v21, 0x0

    .line 18350205
    .line 18350206
    const-string v12, "Group.MemberGet"

    .line 18350207
    .line 18350208
    move-object v11, v0

    .line 18350209
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350210
    .line 18350211
    .line 18350212
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350213
    .line 18350214
    sget-object v2, Lu0a/y1;->Companion:Lu0a/y1$b;

    .line 18350215
    .line 18350216
    invoke-virtual {v2}, Lu0a/y1$b;->serializer()Lmhk/g;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v0

    .line 18350224
    :goto_0
    if-ne v0, v9, :cond_4

    .line 18350225
    .line 18350226
    return-object v9

    .line 18350227
    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350228
    .line 18350229
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v1

    .line 18350233
    const/4 v2, 0x0

    .line 18350234
    if-eqz v1, :cond_7

    .line 18350235
    .line 18350236
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v0

    .line 18350240
    check-cast v0, Lu0a/y1;

    .line 18350241
    .line 18350242
    if-eqz v0, :cond_5

    .line 18350243
    .line 18350244
    iget-object v0, v0, Lu0a/y1;->a:Lu0a/w1;

    .line 18350245
    .line 18350246
    if-eqz v0, :cond_5

    .line 18350247
    .line 18350248
    invoke-static {v0}, Ltz9/i;->c(Lu0a/w1;)Lzy9/f;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v0

    .line 18350252
    goto :goto_2

    .line 18350253
    :cond_5
    move-object v0, v2

    .line 18350254
    :goto_2
    if-eqz v0, :cond_6

    .line 18350255
    .line 18350256
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350257
    .line 18350258
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18350259
    .line 18350260
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v3

    .line 18350264
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->d(Ljava/util/List;)V

    .line 18350265
    .line 18350266
    .line 18350267
    :cond_6
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$complete:Lqfk/p;

    .line 18350268
    .line 18350269
    if-eqz v1, :cond_8

    .line 18350270
    .line 18350271
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350272
    .line 18350273
    .line 18350274
    goto :goto_3

    .line 18350275
    :cond_7
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$fetchGroupMemberFromServer$1;->$complete:Lqfk/p;

    .line 18350276
    .line 18350277
    if-eqz v1, :cond_8

    .line 18350278
    .line 18350279
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v0

    .line 18350283
    invoke-interface {v1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350284
    .line 18350285
    .line 18350286
    :cond_8
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350287
    .line 18350288
    return-object v0
.end method
