.class public final Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h(Ljava/util/List;ILqfk/p;)V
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
        "Lk0a/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.online.IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1"
    f = "IMOnlineManager.kt"
    i = {}
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMOnlineManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,446:1\n1549#2:447\n1620#2,3:448\n1549#2:451\n1620#2,3:452\n*S KotlinDebug\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1\n*L\n182#1:447\n182#1:448,3\n195#1:451\n195#1:452,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $requireDeviceType:I

.field public final synthetic $userIdsPerPage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->$userIdsPerPage:Ljava/util/List;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->$requireDeviceType:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->$userIdsPerPage:Ljava/util/List;

    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->$requireDeviceType:I

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;-><init>(Ljava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lk0a/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 18219008
    move-object/from16 v7, p0

    .line 18219009
    .line 18219010
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;

    .line 18219013
    .line 18219014
    const-string v9, "1"

    .line 18219015
    .line 18219016
    move-object/from16 v1, p1

    .line 18219017
    .line 18219018
    invoke-static {v1, v7, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v0

    .line 18219022
    if-eq v0, v8, :cond_0

    .line 18219023
    .line 18219024
    return-object v0

    .line 18219025
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v10

    .line 18219029
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v2, 0x1

    .line 18219032
    const/16 v11, 0xa

    .line 18219033
    .line 18219034
    if-eqz v0, :cond_2

    .line 18219035
    .line 18219036
    if-ne v0, v2, :cond_1

    .line 18219037
    .line 18219038
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219039
    .line 18219040
    .line 18219041
    move-object v0, v1

    .line 18219042
    goto/16 :goto_2

    .line 18219043
    .line 18219044
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219045
    .line 18219046
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219047
    .line 18219048
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219049
    .line 18219050
    .line 18219051
    throw v0

    .line 18219052
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219053
    .line 18219054
    .line 18219055
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->$userIdsPerPage:Ljava/util/List;

    .line 18219056
    .line 18219057
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 18219058
    .line 18219059
    new-instance v3, Ljava/util/ArrayList;

    .line 18219060
    .line 18219061
    invoke-static {v0, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219062
    .line 18219063
    .line 18219064
    move-result v4

    .line 18219065
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219066
    .line 18219067
    .line 18219068
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v0

    .line 18219072
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v4

    .line 18219076
    if-eqz v4, :cond_3

    .line 18219077
    .line 18219078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v4

    .line 18219082
    check-cast v4, Ljava/lang/String;

    .line 18219083
    .line 18219084
    new-instance v5, Lu0a/q7;

    .line 18219085
    .line 18219086
    iget v6, v1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->e:I

    .line 18219087
    .line 18219088
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-wide v12

    .line 18219092
    invoke-direct {v5, v6, v12, v13}, Lu0a/q7;-><init>(IJ)V

    .line 18219093
    .line 18219094
    .line 18219095
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219096
    .line 18219097
    .line 18219098
    goto :goto_0

    .line 18219099
    :cond_3
    new-instance v12, Lu0a/f5;

    .line 18219100
    .line 18219101
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->$requireDeviceType:I

    .line 18219102
    .line 18219103
    invoke-direct {v12, v3, v0}, Lu0a/f5;-><init>(Ljava/util/List;I)V

    .line 18219104
    .line 18219105
    .line 18219106
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18219107
    .line 18219108
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 18219109
    .line 18219110
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->d:Ljava/lang/String;

    .line 18219111
    .line 18219112
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->f:Ljava/lang/String;

    .line 18219113
    .line 18219114
    iput v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;->label:I

    .line 18219115
    .line 18219116
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    const-class v5, Lgz9/c;

    .line 18219120
    .line 18219121
    const-string v6, "143"

    .line 18219122
    .line 18219123
    move-object v0, v12

    .line 18219124
    move-object v1, v15

    .line 18219125
    move-object v2, v14

    .line 18219126
    move-object/from16 v3, p0

    .line 18219127
    .line 18219128
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219129
    .line 18219130
    .line 18219131
    move-result-object v0

    .line 18219132
    if-eq v0, v8, :cond_4

    .line 18219133
    .line 18219134
    goto :goto_1

    .line 18219135
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18219136
    .line 18219137
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18219138
    .line 18219139
    sget-object v2, Lu0a/f5;->Companion:Lu0a/f5$b;

    .line 18219140
    .line 18219141
    invoke-virtual {v2}, Lu0a/f5$b;->serializer()Lmhk/g;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v2

    .line 18219145
    invoke-virtual {v1, v2, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object v1

    .line 18219149
    const/16 v18, 0x0

    .line 18219150
    .line 18219151
    const/16 v19, 0x0

    .line 18219152
    .line 18219153
    const/16 v20, 0x0

    .line 18219154
    .line 18219155
    const/16 v21, 0x0

    .line 18219156
    .line 18219157
    const/16 v22, 0xf0

    .line 18219158
    .line 18219159
    const/16 v23, 0x0

    .line 18219160
    .line 18219161
    const-string v2, "Profile.BatchOnlineTime"

    .line 18219162
    .line 18219163
    move-object v13, v0

    .line 18219164
    move-object v3, v14

    .line 18219165
    move-object v14, v2

    .line 18219166
    move-object v2, v15

    .line 18219167
    move-object v15, v1

    .line 18219168
    move-object/from16 v16, v2

    .line 18219169
    .line 18219170
    move-object/from16 v17, v3

    .line 18219171
    .line 18219172
    invoke-direct/range {v13 .. v23}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18219173
    .line 18219174
    .line 18219175
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18219176
    .line 18219177
    sget-object v2, Lu0a/g5;->Companion:Lu0a/g5$b;

    .line 18219178
    .line 18219179
    invoke-virtual {v2}, Lu0a/g5$b;->serializer()Lmhk/g;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v2

    .line 18219183
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v0

    .line 18219187
    :goto_1
    if-ne v0, v10, :cond_5

    .line 18219188
    .line 18219189
    return-object v10

    .line 18219190
    :cond_5
    :goto_2
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18219191
    .line 18219192
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18219193
    .line 18219194
    .line 18219195
    move-result v1

    .line 18219196
    const/4 v2, 0x0

    .line 18219197
    if-eqz v1, :cond_d

    .line 18219198
    .line 18219199
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v0

    .line 18219203
    check-cast v0, Lu0a/g5;

    .line 18219204
    .line 18219205
    if-eqz v0, :cond_6

    .line 18219206
    .line 18219207
    iget-object v0, v0, Lu0a/g5;->a:Ljava/util/List;

    .line 18219208
    .line 18219209
    if-nez v0, :cond_7

    .line 18219210
    .line 18219211
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v0

    .line 18219215
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 18219216
    .line 18219217
    invoke-static {v0, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219218
    .line 18219219
    .line 18219220
    move-result v3

    .line 18219221
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219222
    .line 18219223
    .line 18219224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v0

    .line 18219228
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219229
    .line 18219230
    .line 18219231
    move-result v3

    .line 18219232
    if-eqz v3, :cond_c

    .line 18219233
    .line 18219234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v3

    .line 18219238
    check-cast v3, Lu0a/y7;

    .line 18219239
    .line 18219240
    const-class v4, Lj0a/b;

    .line 18219241
    .line 18219242
    invoke-static {v3, v2, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-object v4

    .line 18219246
    if-eq v4, v8, :cond_8

    .line 18219247
    .line 18219248
    check-cast v4, Lcz9/c;

    .line 18219249
    .line 18219250
    goto :goto_4

    .line 18219251
    :cond_8
    const-string v4, "<this>"

    .line 18219252
    .line 18219253
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219254
    .line 18219255
    .line 18219256
    sget-object v4, Lj0a/a;->a:Lj0a/a;

    .line 18219257
    .line 18219258
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219259
    .line 18219260
    .line 18219261
    const-class v5, Lj0a/a;

    .line 18219262
    .line 18219263
    invoke-static {v3, v4, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v4

    .line 18219267
    if-eq v4, v8, :cond_9

    .line 18219268
    .line 18219269
    check-cast v4, Lcz9/c;

    .line 18219270
    .line 18219271
    :goto_4
    move-object/from16 v23, v0

    .line 18219272
    .line 18219273
    move-object/from16 v24, v8

    .line 18219274
    .line 18219275
    goto/16 :goto_7

    .line 18219276
    .line 18219277
    :cond_9
    const-string v4, "pbEntity"

    .line 18219278
    .line 18219279
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219280
    .line 18219281
    .line 18219282
    iget-object v4, v3, Lu0a/y7;->a:Lu0a/q7;

    .line 18219283
    .line 18219284
    if-eqz v4, :cond_a

    .line 18219285
    .line 18219286
    invoke-virtual {v4}, Lu0a/q7;->a()J

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-wide v4

    .line 18219290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v4

    .line 18219294
    goto :goto_5

    .line 18219295
    :cond_a
    move-object v4, v2

    .line 18219296
    :goto_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219297
    .line 18219298
    .line 18219299
    move-result-object v13

    .line 18219300
    iget v14, v3, Lu0a/y7;->c:I

    .line 18219301
    .line 18219302
    iget-wide v4, v3, Lu0a/y7;->b:J

    .line 18219303
    .line 18219304
    iget-wide v11, v3, Lu0a/y7;->d:J

    .line 18219305
    .line 18219306
    iget-object v3, v3, Lu0a/y7;->e:Ljava/util/List;

    .line 18219307
    .line 18219308
    new-instance v10, Ljava/util/ArrayList;

    .line 18219309
    .line 18219310
    const/16 v6, 0xa

    .line 18219311
    .line 18219312
    invoke-static {v3, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219313
    .line 18219314
    .line 18219315
    move-result v15

    .line 18219316
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219317
    .line 18219318
    .line 18219319
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v3

    .line 18219323
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219324
    .line 18219325
    .line 18219326
    move-result v15

    .line 18219327
    if-eqz v15, :cond_b

    .line 18219328
    .line 18219329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219330
    .line 18219331
    .line 18219332
    move-result-object v15

    .line 18219333
    check-cast v15, Lu0a/a5;

    .line 18219334
    .line 18219335
    new-instance v6, Lcz9/b;

    .line 18219336
    .line 18219337
    iget-object v2, v15, Lu0a/a5;->a:Ljava/lang/String;

    .line 18219338
    .line 18219339
    move-object/from16 v23, v0

    .line 18219340
    .line 18219341
    iget-object v0, v15, Lu0a/a5;->b:Ljava/lang/String;

    .line 18219342
    .line 18219343
    move-object/from16 v24, v8

    .line 18219344
    .line 18219345
    iget-wide v7, v15, Lu0a/a5;->c:J

    .line 18219346
    .line 18219347
    iget v15, v15, Lu0a/a5;->d:I

    .line 18219348
    .line 18219349
    move-object/from16 v16, v6

    .line 18219350
    .line 18219351
    move-object/from16 v17, v2

    .line 18219352
    .line 18219353
    move-object/from16 v18, v0

    .line 18219354
    .line 18219355
    move-wide/from16 v19, v7

    .line 18219356
    .line 18219357
    move/from16 v21, v15

    .line 18219358
    .line 18219359
    invoke-direct/range {v16 .. v21}, Lcz9/b;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 18219360
    .line 18219361
    .line 18219362
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219363
    .line 18219364
    .line 18219365
    move-object/from16 v7, p0

    .line 18219366
    .line 18219367
    move-object/from16 v0, v23

    .line 18219368
    .line 18219369
    move-object/from16 v8, v24

    .line 18219370
    .line 18219371
    const/4 v2, 0x0

    .line 18219372
    const/16 v6, 0xa

    .line 18219373
    .line 18219374
    goto :goto_6

    .line 18219375
    :cond_b
    move-object/from16 v23, v0

    .line 18219376
    .line 18219377
    move-object/from16 v24, v8

    .line 18219378
    .line 18219379
    new-instance v0, Lcz9/c;

    .line 18219380
    .line 18219381
    move-wide v2, v11

    .line 18219382
    move-object v12, v0

    .line 18219383
    move-wide v15, v4

    .line 18219384
    move-wide/from16 v17, v2

    .line 18219385
    .line 18219386
    move-object/from16 v19, v10

    .line 18219387
    .line 18219388
    invoke-direct/range {v12 .. v19}, Lcz9/c;-><init>(Ljava/lang/String;IJJLjava/util/List;)V

    .line 18219389
    .line 18219390
    .line 18219391
    move-object v4, v0

    .line 18219392
    :goto_7
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219393
    .line 18219394
    .line 18219395
    move-object/from16 v7, p0

    .line 18219396
    .line 18219397
    move-object/from16 v0, v23

    .line 18219398
    .line 18219399
    move-object/from16 v8, v24

    .line 18219400
    .line 18219401
    const/4 v2, 0x0

    .line 18219402
    const/16 v11, 0xa

    .line 18219403
    .line 18219404
    goto/16 :goto_3

    .line 18219405
    .line 18219406
    :cond_c
    new-instance v0, Lk0a/b;

    .line 18219407
    .line 18219408
    const/4 v2, 0x0

    .line 18219409
    invoke-direct {v0, v1, v2}, Lk0a/b;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 18219410
    .line 18219411
    .line 18219412
    goto :goto_8

    .line 18219413
    :cond_d
    new-instance v1, Lk0a/b;

    .line 18219414
    .line 18219415
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219416
    .line 18219417
    .line 18219418
    move-result-object v0

    .line 18219419
    invoke-direct {v1, v2, v0}, Lk0a/b;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 18219420
    .line 18219421
    .line 18219422
    move-object v0, v1

    .line 18219423
    :goto_8
    return-object v0
.end method
