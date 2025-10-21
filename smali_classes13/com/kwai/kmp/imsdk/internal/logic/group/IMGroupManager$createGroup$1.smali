.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lzy9/e;Ljava/lang/String;Ljava/lang/Long;Lqfk/q;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$createGroup$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x106
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1245:1\n1603#2,9:1246\n1855#2:1255\n1856#2:1258\n1612#2:1259\n1603#2,9:1260\n1855#2:1269\n1856#2:1271\n1612#2:1272\n1549#2:1273\n1620#2,3:1274\n288#2,2:1277\n1#3:1256\n1#3:1257\n1#3:1270\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1\n*L\n243#1:1246,9\n243#1:1255\n243#1:1258\n243#1:1259\n253#1:1260,9\n253#1:1269\n253#1:1271\n253#1:1272\n273#1:1273\n273#1:1274,3\n282#1:1277,2\n243#1:1257\n253#1:1270\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Lzy9/a;",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $extra:Ljava/lang/String;

.field public final synthetic $extraSetting:Ljava/lang/Long;

.field public final synthetic $headUrl:Ljava/lang/String;

.field public final synthetic $introduction:Ljava/lang/String;

.field public final synthetic $labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzy9/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $location:Lzy9/e;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic $type:I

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
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lzy9/e;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/q;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lzy9/e;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lzy9/d;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Lqfk/q<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Lzy9/a;",
            "-",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$userIds:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$headUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$location:Lzy9/e;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$tag:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$type:I

    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$introduction:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$labels:Ljava/util/List;

    iput-object p9, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$extraSetting:Ljava/lang/Long;

    iput-object p10, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$extra:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p12, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$complete:Lqfk/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 17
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

    move-object/from16 v0, p0

    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;

    const-string v2, "2"

    move-object/from16 v3, p1

    move-object/from16 v15, p2

    invoke-static {v3, v15, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ldfk/c;

    return-object v1

    :cond_0
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;

    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$userIds:Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$name:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$headUrl:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$location:Lzy9/e;

    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$tag:Ljava/lang/String;

    iget v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$type:I

    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$introduction:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$labels:Ljava/util/List;

    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$extraSetting:Ljava/lang/Long;

    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$extra:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$complete:Lqfk/q;

    move-object v3, v1

    move-object v15, v2

    move-object/from16 v16, p2

    invoke-direct/range {v3 .. v16}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lzy9/e;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/q;Ldfk/c;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;

    .line 18219013
    .line 18219014
    const-string v1, "1"

    .line 18219015
    .line 18219016
    move-object/from16 v2, p1

    .line 18219017
    .line 18219018
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    move-result-object v9

    .line 18219029
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->label:I

    .line 18219030
    .line 18219031
    const/4 v10, 0x1

    .line 18219032
    const/4 v11, 0x0

    .line 18219033
    if-eqz v0, :cond_2

    .line 18219034
    .line 18219035
    if-ne v0, v10, :cond_1

    .line 18219036
    .line 18219037
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219038
    .line 18219039
    .line 18219040
    move-object v0, v2

    .line 18219041
    goto/16 :goto_c

    .line 18219042
    .line 18219043
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219044
    .line 18219045
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219046
    .line 18219047
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219048
    .line 18219049
    .line 18219050
    throw v0

    .line 18219051
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219052
    .line 18219053
    .line 18219054
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$userIds:Ljava/util/List;

    .line 18219055
    .line 18219056
    if-eqz v0, :cond_5

    .line 18219057
    .line 18219058
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18219059
    .line 18219060
    new-instance v2, Ljava/util/ArrayList;

    .line 18219061
    .line 18219062
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18219063
    .line 18219064
    .line 18219065
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v0

    .line 18219069
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v3

    .line 18219073
    if-eqz v3, :cond_6

    .line 18219074
    .line 18219075
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v3

    .line 18219079
    check-cast v3, Ljava/lang/String;

    .line 18219080
    .line 18219081
    if-eqz v3, :cond_4

    .line 18219082
    .line 18219083
    new-instance v4, Lu0a/q7;

    .line 18219084
    .line 18219085
    iget v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->e:I

    .line 18219086
    .line 18219087
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-wide v12

    .line 18219091
    invoke-direct {v4, v5, v12, v13}, Lu0a/q7;-><init>(IJ)V

    .line 18219092
    .line 18219093
    .line 18219094
    goto :goto_1

    .line 18219095
    :cond_4
    move-object v4, v11

    .line 18219096
    :goto_1
    if-eqz v4, :cond_3

    .line 18219097
    .line 18219098
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219099
    .line 18219100
    .line 18219101
    goto :goto_0

    .line 18219102
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v2

    .line 18219106
    :cond_6
    move-object v13, v2

    .line 18219107
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$name:Ljava/lang/String;

    .line 18219108
    .line 18219109
    const-string v1, ""

    .line 18219110
    .line 18219111
    if-nez v0, :cond_7

    .line 18219112
    .line 18219113
    move-object v14, v1

    .line 18219114
    goto :goto_2

    .line 18219115
    :cond_7
    move-object v14, v0

    .line 18219116
    :goto_2
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$headUrl:Ljava/lang/String;

    .line 18219117
    .line 18219118
    if-nez v0, :cond_8

    .line 18219119
    .line 18219120
    move-object v15, v1

    .line 18219121
    goto :goto_3

    .line 18219122
    :cond_8
    move-object v15, v0

    .line 18219123
    :goto_3
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$location:Lzy9/e;

    .line 18219124
    .line 18219125
    if-eqz v0, :cond_9

    .line 18219126
    .line 18219127
    invoke-static {v0}, Ltz9/i;->d(Lzy9/e;)Lu0a/t3;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v0

    .line 18219131
    move-object/from16 v16, v0

    .line 18219132
    .line 18219133
    goto :goto_4

    .line 18219134
    :cond_9
    move-object/from16 v16, v11

    .line 18219135
    .line 18219136
    :goto_4
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$tag:Ljava/lang/String;

    .line 18219137
    .line 18219138
    if-nez v0, :cond_a

    .line 18219139
    .line 18219140
    move-object/from16 v17, v1

    .line 18219141
    .line 18219142
    goto :goto_5

    .line 18219143
    :cond_a
    move-object/from16 v17, v0

    .line 18219144
    .line 18219145
    :goto_5
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$type:I

    .line 18219146
    .line 18219147
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$introduction:Ljava/lang/String;

    .line 18219148
    .line 18219149
    if-nez v2, :cond_b

    .line 18219150
    .line 18219151
    move-object/from16 v19, v1

    .line 18219152
    .line 18219153
    goto :goto_6

    .line 18219154
    :cond_b
    move-object/from16 v19, v2

    .line 18219155
    .line 18219156
    :goto_6
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$labels:Ljava/util/List;

    .line 18219157
    .line 18219158
    if-eqz v2, :cond_f

    .line 18219159
    .line 18219160
    new-instance v3, Ljava/util/ArrayList;

    .line 18219161
    .line 18219162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219163
    .line 18219164
    .line 18219165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v2

    .line 18219169
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219170
    .line 18219171
    .line 18219172
    move-result v4

    .line 18219173
    if-eqz v4, :cond_e

    .line 18219174
    .line 18219175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v4

    .line 18219179
    check-cast v4, Lzy9/d;

    .line 18219180
    .line 18219181
    new-instance v5, Lu0a/v1;

    .line 18219182
    .line 18219183
    if-eqz v4, :cond_c

    .line 18219184
    .line 18219185
    invoke-virtual {v4}, Lzy9/d;->a()Ljava/lang/String;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v4

    .line 18219189
    if-nez v4, :cond_d

    .line 18219190
    .line 18219191
    :cond_c
    move-object v4, v1

    .line 18219192
    :cond_d
    invoke-direct {v5, v4}, Lu0a/v1;-><init>(Ljava/lang/String;)V

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219196
    .line 18219197
    .line 18219198
    goto :goto_7

    .line 18219199
    :cond_e
    move-object/from16 v21, v3

    .line 18219200
    .line 18219201
    goto :goto_8

    .line 18219202
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v2

    .line 18219206
    move-object/from16 v21, v2

    .line 18219207
    .line 18219208
    :goto_8
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$extraSetting:Ljava/lang/Long;

    .line 18219209
    .line 18219210
    if-eqz v2, :cond_10

    .line 18219211
    .line 18219212
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-wide v2

    .line 18219216
    goto :goto_9

    .line 18219217
    :cond_10
    const-wide/16 v2, 0x0

    .line 18219218
    .line 18219219
    :goto_9
    move-wide/from16 v22, v2

    .line 18219220
    .line 18219221
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$extra:Ljava/lang/String;

    .line 18219222
    .line 18219223
    if-nez v2, :cond_11

    .line 18219224
    .line 18219225
    move-object/from16 v24, v1

    .line 18219226
    .line 18219227
    goto :goto_a

    .line 18219228
    :cond_11
    move-object/from16 v24, v2

    .line 18219229
    .line 18219230
    :goto_a
    new-instance v6, Lu0a/w0;

    .line 18219231
    .line 18219232
    const-string v20, ""

    .line 18219233
    .line 18219234
    move-object v12, v6

    .line 18219235
    move/from16 v18, v0

    .line 18219236
    .line 18219237
    invoke-direct/range {v12 .. v24}, Lu0a/w0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V

    .line 18219238
    .line 18219239
    .line 18219240
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18219241
    .line 18219242
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18219243
    .line 18219244
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v15

    .line 18219248
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18219249
    .line 18219250
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18219251
    .line 18219252
    iput v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->label:I

    .line 18219253
    .line 18219254
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219255
    .line 18219256
    .line 18219257
    const-class v5, Lgz9/c;

    .line 18219258
    .line 18219259
    const-string v12, "101"

    .line 18219260
    .line 18219261
    move-object v0, v6

    .line 18219262
    move-object v1, v15

    .line 18219263
    move-object v2, v14

    .line 18219264
    move-object/from16 v3, p0

    .line 18219265
    .line 18219266
    move-object v13, v6

    .line 18219267
    move-object v6, v12

    .line 18219268
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v0

    .line 18219272
    if-eq v0, v8, :cond_12

    .line 18219273
    .line 18219274
    goto :goto_b

    .line 18219275
    :cond_12
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18219276
    .line 18219277
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18219278
    .line 18219279
    sget-object v2, Lu0a/w0;->Companion:Lu0a/w0$b;

    .line 18219280
    .line 18219281
    invoke-virtual {v2}, Lu0a/w0$b;->serializer()Lmhk/g;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v2

    .line 18219285
    invoke-virtual {v1, v2, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18219286
    .line 18219287
    .line 18219288
    move-result-object v1

    .line 18219289
    const/16 v17, 0x0

    .line 18219290
    .line 18219291
    const/16 v18, 0x0

    .line 18219292
    .line 18219293
    const/16 v19, 0x0

    .line 18219294
    .line 18219295
    const/16 v20, 0x0

    .line 18219296
    .line 18219297
    const/16 v21, 0xf0

    .line 18219298
    .line 18219299
    const/16 v22, 0x0

    .line 18219300
    .line 18219301
    const-string v13, "Group.Create"

    .line 18219302
    .line 18219303
    move-object v12, v0

    .line 18219304
    move-object v2, v14

    .line 18219305
    move-object v14, v1

    .line 18219306
    move-object/from16 v16, v2

    .line 18219307
    .line 18219308
    invoke-direct/range {v12 .. v22}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18219309
    .line 18219310
    .line 18219311
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18219312
    .line 18219313
    sget-object v2, Lu0a/x0;->Companion:Lu0a/x0$b;

    .line 18219314
    .line 18219315
    invoke-virtual {v2}, Lu0a/x0$b;->serializer()Lmhk/g;

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-object v2

    .line 18219319
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v0

    .line 18219323
    :goto_b
    if-ne v0, v9, :cond_13

    .line 18219324
    .line 18219325
    return-object v9

    .line 18219326
    :cond_13
    :goto_c
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18219327
    .line 18219328
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18219329
    .line 18219330
    .line 18219331
    move-result v1

    .line 18219332
    if-eqz v1, :cond_20

    .line 18219333
    .line 18219334
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v0

    .line 18219338
    check-cast v0, Lu0a/x0;

    .line 18219339
    .line 18219340
    if-eqz v0, :cond_14

    .line 18219341
    .line 18219342
    invoke-virtual {v0}, Lu0a/x0;->a()Lu0a/c1;

    .line 18219343
    .line 18219344
    .line 18219345
    move-result-object v1

    .line 18219346
    if-eqz v1, :cond_14

    .line 18219347
    .line 18219348
    invoke-virtual {v1}, Lu0a/c1;->a()Lu0a/v0;

    .line 18219349
    .line 18219350
    .line 18219351
    move-result-object v1

    .line 18219352
    if-eqz v1, :cond_14

    .line 18219353
    .line 18219354
    invoke-virtual {v1}, Lu0a/v0;->a()Ljava/lang/String;

    .line 18219355
    .line 18219356
    .line 18219357
    move-result-object v1

    .line 18219358
    goto :goto_d

    .line 18219359
    :cond_14
    move-object v1, v11

    .line 18219360
    :goto_d
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18219361
    .line 18219362
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->i:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18219363
    .line 18219364
    if-eqz v0, :cond_15

    .line 18219365
    .line 18219366
    iget-object v3, v0, Lu0a/x0;->d:Lu0a/f7;

    .line 18219367
    .line 18219368
    if-eqz v3, :cond_15

    .line 18219369
    .line 18219370
    invoke-virtual {v3}, Lu0a/f7;->a()J

    .line 18219371
    .line 18219372
    .line 18219373
    move-result-wide v3

    .line 18219374
    invoke-static {v3, v4}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v3

    .line 18219378
    goto :goto_e

    .line 18219379
    :cond_15
    move-object v3, v11

    .line 18219380
    :goto_e
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219381
    .line 18219382
    .line 18219383
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18219384
    .line 18219385
    const-string v5, "7"

    .line 18219386
    .line 18219387
    invoke-static {v1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219388
    .line 18219389
    .line 18219390
    move-result v4

    .line 18219391
    if-eqz v4, :cond_16

    .line 18219392
    .line 18219393
    goto :goto_10

    .line 18219394
    :cond_16
    if-eqz v1, :cond_18

    .line 18219395
    .line 18219396
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18219397
    .line 18219398
    .line 18219399
    move-result v4

    .line 18219400
    if-nez v4, :cond_17

    .line 18219401
    .line 18219402
    goto :goto_f

    .line 18219403
    :cond_17
    const/4 v10, 0x0

    .line 18219404
    :cond_18
    :goto_f
    if-nez v10, :cond_1a

    .line 18219405
    .line 18219406
    if-nez v3, :cond_19

    .line 18219407
    .line 18219408
    goto :goto_10

    .line 18219409
    :cond_19
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->e(Ljava/lang/String;)J

    .line 18219410
    .line 18219411
    .line 18219412
    move-result-wide v4

    .line 18219413
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18219414
    .line 18219415
    .line 18219416
    move-result-wide v8

    .line 18219417
    cmp-long v6, v8, v4

    .line 18219418
    .line 18219419
    if-lez v6, :cond_1a

    .line 18219420
    .line 18219421
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-wide v3

    .line 18219425
    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->h(Ljava/lang/String;J)V

    .line 18219426
    .line 18219427
    .line 18219428
    :cond_1a
    :goto_10
    if-eqz v0, :cond_1b

    .line 18219429
    .line 18219430
    invoke-virtual {v0}, Lu0a/x0;->a()Lu0a/c1;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v2

    .line 18219434
    goto :goto_11

    .line 18219435
    :cond_1b
    move-object v2, v11

    .line 18219436
    :goto_11
    if-eqz v2, :cond_21

    .line 18219437
    .line 18219438
    iget-object v0, v0, Lu0a/x0;->c:Ljava/util/List;

    .line 18219439
    .line 18219440
    new-instance v3, Ljava/util/ArrayList;

    .line 18219441
    .line 18219442
    const/16 v4, 0xa

    .line 18219443
    .line 18219444
    invoke-static {v0, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18219445
    .line 18219446
    .line 18219447
    move-result v4

    .line 18219448
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18219449
    .line 18219450
    .line 18219451
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219452
    .line 18219453
    .line 18219454
    move-result-object v0

    .line 18219455
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219456
    .line 18219457
    .line 18219458
    move-result v4

    .line 18219459
    if-eqz v4, :cond_1d

    .line 18219460
    .line 18219461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219462
    .line 18219463
    .line 18219464
    move-result-object v4

    .line 18219465
    check-cast v4, Lu0a/w1;

    .line 18219466
    .line 18219467
    sget-object v5, Ltz9/h;->a:Ltz9/h;

    .line 18219468
    .line 18219469
    invoke-virtual {v5, v4}, Ltz9/h;->a(Lu0a/w1;)Lzy9/f;

    .line 18219470
    .line 18219471
    .line 18219472
    move-result-object v4

    .line 18219473
    if-eqz v1, :cond_1c

    .line 18219474
    .line 18219475
    invoke-virtual {v4, v1}, Lzy9/f;->q(Ljava/lang/String;)V

    .line 18219476
    .line 18219477
    .line 18219478
    :cond_1c
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18219479
    .line 18219480
    .line 18219481
    goto :goto_12

    .line 18219482
    :cond_1d
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18219483
    .line 18219484
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219485
    .line 18219486
    .line 18219487
    move-result-object v1

    .line 18219488
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219489
    .line 18219490
    .line 18219491
    move-result v4

    .line 18219492
    if-eqz v4, :cond_1f

    .line 18219493
    .line 18219494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219495
    .line 18219496
    .line 18219497
    move-result-object v4

    .line 18219498
    move-object v5, v4

    .line 18219499
    check-cast v5, Lzy9/f;

    .line 18219500
    .line 18219501
    invoke-virtual {v5}, Lzy9/f;->n()Ljava/lang/String;

    .line 18219502
    .line 18219503
    .line 18219504
    move-result-object v5

    .line 18219505
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 18219506
    .line 18219507
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219508
    .line 18219509
    .line 18219510
    move-result v5

    .line 18219511
    if-eqz v5, :cond_1e

    .line 18219512
    .line 18219513
    goto :goto_13

    .line 18219514
    :cond_1f
    move-object v4, v11

    .line 18219515
    :goto_13
    check-cast v4, Lzy9/f;

    .line 18219516
    .line 18219517
    invoke-static {v2, v4}, Ltz9/i;->a(Lu0a/c1;Lzy9/f;)Lzy9/a;

    .line 18219518
    .line 18219519
    .line 18219520
    move-result-object v0

    .line 18219521
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18219522
    .line 18219523
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18219524
    .line 18219525
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219526
    .line 18219527
    .line 18219528
    move-result-object v2

    .line 18219529
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->c(Ljava/util/List;)V

    .line 18219530
    .line 18219531
    .line 18219532
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 18219533
    .line 18219534
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 18219535
    .line 18219536
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->d(Ljava/util/List;)V

    .line 18219537
    .line 18219538
    .line 18219539
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$complete:Lqfk/q;

    .line 18219540
    .line 18219541
    if-eqz v1, :cond_21

    .line 18219542
    .line 18219543
    invoke-interface {v1, v11, v0, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219544
    .line 18219545
    .line 18219546
    goto :goto_14

    .line 18219547
    :cond_20
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$createGroup$1;->$complete:Lqfk/q;

    .line 18219548
    .line 18219549
    if-eqz v1, :cond_21

    .line 18219550
    .line 18219551
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219552
    .line 18219553
    .line 18219554
    move-result-object v0

    .line 18219555
    invoke-interface {v1, v0, v11, v11}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219556
    .line 18219557
    .line 18219558
    :cond_21
    :goto_14
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219559
    .line 18219560
    return-object v0
.end method
