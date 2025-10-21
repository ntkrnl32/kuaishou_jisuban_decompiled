.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$doQuickSendMessage$2$localJob$1"
    f = "IMMessageManager.kt"
    i = {
        0x1
    }
    l = {
        0x3d1,
        0x3d3,
        0x3d8
    }
    m = "invokeSuspend"
    n = {
        "preprocessBeginTI"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $localResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $message:Laz9/g;

.field public final synthetic $statKey:Ljava/lang/String;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Laz9/g;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Laz9/g;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$message:Laz9/g;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$statKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$localResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$message:Laz9/g;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$statKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$localResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x0

    .line 18350100
    const/4 v3, 0x3

    .line 18350101
    const/4 v4, 0x2

    .line 18350102
    const/4 v5, 0x1

    .line 18350103
    if-eqz v1, :cond_4

    .line 18350104
    .line 18350105
    if-eq v1, v5, :cond_3

    .line 18350106
    .line 18350107
    if-eq v1, v4, :cond_2

    .line 18350108
    .line 18350109
    if-ne v1, v3, :cond_1

    .line 18350110
    .line 18350111
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350112
    .line 18350113
    .line 18350114
    goto/16 :goto_2

    .line 18350115
    .line 18350116
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350117
    .line 18350118
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350119
    .line 18350120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    throw p1

    .line 18350124
    :cond_2
    iget-wide v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->J$0:J

    .line 18350125
    .line 18350126
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350127
    .line 18350128
    .line 18350129
    goto :goto_1

    .line 18350130
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350131
    .line 18350132
    .line 18350133
    goto :goto_0

    .line 18350134
    :catchall_0
    move-exception p1

    .line 18350135
    goto :goto_3

    .line 18350136
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350137
    .line 18350138
    .line 18350139
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->L$0:Ljava/lang/Object;

    .line 18350140
    .line 18350141
    check-cast p1, Lngk/o0;

    .line 18350142
    .line 18350143
    :try_start_2
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350144
    .line 18350145
    new-array v6, v5, [Ljava/lang/Object;

    .line 18350146
    .line 18350147
    const-string v7, "[SendMessage][Quick]\u5f00\u59cb\u672c\u5730\u5904\u7406"

    .line 18350148
    .line 18350149
    aput-object v7, v6, v2

    .line 18350150
    .line 18350151
    invoke-virtual {v1, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350152
    .line 18350153
    .line 18350154
    invoke-static {p1}, Lngk/p0;->j(Lngk/o0;)V

    .line 18350155
    .line 18350156
    .line 18350157
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350158
    .line 18350159
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$message:Laz9/g;

    .line 18350160
    .line 18350161
    iput v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->label:I

    .line 18350162
    .line 18350163
    invoke-virtual {p1, v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->Y0(Laz9/g;Ldfk/c;)Ljava/lang/Object;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object p1

    .line 18350167
    if-ne p1, v0, :cond_5

    .line 18350168
    .line 18350169
    return-object v0

    .line 18350170
    :cond_5
    :goto_0
    check-cast p1, Laz9/g;

    .line 18350171
    .line 18350172
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350173
    .line 18350174
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-wide v6

    .line 18350178
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350179
    .line 18350180
    iput-wide v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->J$0:J

    .line 18350181
    .line 18350182
    iput v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->label:I

    .line 18350183
    .line 18350184
    invoke-virtual {v1, p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->J0(Laz9/g;Ldfk/c;)Ljava/lang/Object;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    if-ne p1, v0, :cond_6

    .line 18350189
    .line 18350190
    return-object v0

    .line 18350191
    :cond_6
    :goto_1
    check-cast p1, Laz9/g;

    .line 18350192
    .line 18350193
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350194
    .line 18350195
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-wide v8

    .line 18350199
    sub-long/2addr v8, v6

    .line 18350200
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18350201
    .line 18350202
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$statKey:Ljava/lang/String;

    .line 18350203
    .line 18350204
    const-string v6, "preprocessCost"

    .line 18350205
    .line 18350206
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v7

    .line 18350210
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v6

    .line 18350214
    invoke-static {v6}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v6

    .line 18350218
    invoke-virtual {v1, v4, v6}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 18350219
    .line 18350220
    .line 18350221
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350222
    .line 18350223
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->label:I

    .line 18350224
    .line 18350225
    invoke-virtual {v1, p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->T(Laz9/g;Ldfk/c;)Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object p1

    .line 18350229
    if-ne p1, v0, :cond_7

    .line 18350230
    .line 18350231
    return-object v0

    .line 18350232
    :cond_7
    :goto_2
    check-cast p1, Laz9/g;

    .line 18350233
    .line 18350234
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$localJob$1;->$localResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18350235
    .line 18350236
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350237
    .line 18350238
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350239
    .line 18350240
    new-array v0, v5, [Ljava/lang/Object;

    .line 18350241
    .line 18350242
    const-string v1, "[SendMessage][Quick]\u672c\u5730\u5904\u7406\u5b8c\u6210"

    .line 18350243
    .line 18350244
    aput-object v1, v0, v2

    .line 18350245
    .line 18350246
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18350247
    .line 18350248
    .line 18350249
    goto :goto_4

    .line 18350250
    :goto_3
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350251
    .line 18350252
    const-string v1, "[SendMessage][Quick]\u672c\u5730\u5904\u7406\u5f02\u5e38"

    .line 18350253
    .line 18350254
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350255
    .line 18350256
    .line 18350257
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350258
    .line 18350259
    return-object p1
.end method
