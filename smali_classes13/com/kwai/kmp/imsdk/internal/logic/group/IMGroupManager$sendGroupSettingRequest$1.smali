.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->H(Ljava/lang/String;Lu0a/e3$c;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$sendGroupSettingRequest$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x47d,
        0x47f,
        0x481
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
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $request:Lu0a/e3;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lu0a/e3;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/e3;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->$request:Lu0a/e3;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->$complete:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->$request:Lu0a/e3;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->$complete:Lqfk/p;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;-><init>(Lu0a/e3;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v10, 0x3

    .line 18350104
    const/4 v11, 0x2

    .line 18350105
    const/4 v1, 0x1

    .line 18350106
    if-eqz v0, :cond_4

    .line 18350107
    .line 18350108
    if-eq v0, v1, :cond_3

    .line 18350109
    .line 18350110
    if-eq v0, v11, :cond_2

    .line 18350111
    .line 18350112
    if-ne v0, v10, :cond_1

    .line 18350113
    .line 18350114
    goto :goto_0

    .line 18350115
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350116
    .line 18350117
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350118
    .line 18350119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350120
    .line 18350121
    .line 18350122
    throw v0

    .line 18350123
    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350124
    .line 18350125
    .line 18350126
    goto/16 :goto_3

    .line 18350127
    .line 18350128
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350129
    .line 18350130
    .line 18350131
    move-object v0, v2

    .line 18350132
    goto :goto_2

    .line 18350133
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350134
    .line 18350135
    .line 18350136
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350137
    .line 18350138
    iget-object v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->$request:Lu0a/e3;

    .line 18350139
    .line 18350140
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350141
    .line 18350142
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v16

    .line 18350146
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18350147
    .line 18350148
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18350149
    .line 18350150
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->label:I

    .line 18350151
    .line 18350152
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350153
    .line 18350154
    .line 18350155
    const-class v5, Lgz9/c;

    .line 18350156
    .line 18350157
    const-string v6, "123"

    .line 18350158
    .line 18350159
    move-object v0, v12

    .line 18350160
    move-object/from16 v1, v16

    .line 18350161
    .line 18350162
    move-object v2, v15

    .line 18350163
    move-object/from16 v3, p0

    .line 18350164
    .line 18350165
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v0

    .line 18350169
    if-eq v0, v8, :cond_5

    .line 18350170
    .line 18350171
    goto :goto_1

    .line 18350172
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350173
    .line 18350174
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350175
    .line 18350176
    sget-object v2, Lu0a/e3;->Companion:Lu0a/e3$b;

    .line 18350177
    .line 18350178
    invoke-virtual {v2}, Lu0a/e3$b;->serializer()Lmhk/g;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v2

    .line 18350182
    invoke-virtual {v1, v2, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    const/16 v18, 0x0

    .line 18350187
    .line 18350188
    const/16 v19, 0x0

    .line 18350189
    .line 18350190
    const/16 v20, 0x0

    .line 18350191
    .line 18350192
    const/16 v21, 0x0

    .line 18350193
    .line 18350194
    const/16 v22, 0xf0

    .line 18350195
    .line 18350196
    const/16 v23, 0x0

    .line 18350197
    .line 18350198
    const-string v14, "Group.Setting"

    .line 18350199
    .line 18350200
    move-object v13, v0

    .line 18350201
    move-object v2, v15

    .line 18350202
    move-object v15, v1

    .line 18350203
    move-object/from16 v17, v2

    .line 18350204
    .line 18350205
    invoke-direct/range {v13 .. v23}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350206
    .line 18350207
    .line 18350208
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350209
    .line 18350210
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/GroupSettingResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/GroupSettingResponse;

    .line 18350211
    .line 18350212
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/GroupSettingResponse;->serializer()Lmhk/g;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v2

    .line 18350216
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    :goto_1
    if-ne v0, v9, :cond_6

    .line 18350221
    .line 18350222
    return-object v9

    .line 18350223
    :cond_6
    :goto_2
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350224
    .line 18350225
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v1

    .line 18350229
    if-eqz v1, :cond_7

    .line 18350230
    .line 18350231
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->$complete:Lqfk/p;

    .line 18350232
    .line 18350233
    const/4 v1, 0x0

    .line 18350234
    iput v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->label:I

    .line 18350235
    .line 18350236
    invoke-interface {v0, v1, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object v0

    .line 18350240
    if-ne v0, v9, :cond_8

    .line 18350241
    .line 18350242
    return-object v9

    .line 18350243
    :cond_7
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->$complete:Lqfk/p;

    .line 18350244
    .line 18350245
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v0

    .line 18350249
    iput v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$sendGroupSettingRequest$1;->label:I

    .line 18350250
    .line 18350251
    invoke-interface {v1, v0, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v0

    .line 18350255
    if-ne v0, v9, :cond_8

    .line 18350256
    .line 18350257
    return-object v9

    .line 18350258
    :cond_8
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350259
    .line 18350260
    return-object v0
.end method
