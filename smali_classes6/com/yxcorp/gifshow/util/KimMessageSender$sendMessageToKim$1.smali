.class public final Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.yxcorp.gifshow.util.KimMessageSender$sendMessageToKim$1"
    f = "KimMessageSender.kt"
    i = {}
    l = {
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $resource:Landroid/content/res/Resources;

.field public final synthetic $robot_id:Ljava/lang/String;

.field public final synthetic $scope:Lngk/o0;

.field public final synthetic $throwable:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lngk/o0;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$resource:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$throwable:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$robot_id:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$scope:Lngk/o0;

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

    new-instance p1, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$resource:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$throwable:Ljava/lang/String;

    iget-object v3, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$robot_id:Ljava/lang/String;

    iget-object v4, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$scope:Lngk/o0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Lngk/o0;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18219008
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    iget v1, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->label:I

    .line 18219013
    .line 18219014
    const/4 v2, 0x1

    .line 18219015
    const/4 v3, 0x0

    .line 18219016
    if-eqz v1, :cond_1

    .line 18219017
    .line 18219018
    if-ne v1, v2, :cond_0

    .line 18219019
    .line 18219020
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219021
    .line 18219022
    .line 18219023
    goto/16 :goto_3

    .line 18219024
    .line 18219025
    :catchall_0
    move-exception p1

    .line 18219026
    goto/16 :goto_4

    .line 18219027
    .line 18219028
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18219029
    .line 18219030
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219031
    .line 18219032
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219033
    .line 18219034
    .line 18219035
    throw p1

    .line 18219036
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219037
    .line 18219038
    .line 18219039
    :try_start_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$resource:Landroid/content/res/Resources;

    .line 18219040
    .line 18219041
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 18219042
    .line 18219043
    .line 18219044
    move-result-object p1

    .line 18219045
    const-string v1, "apk.json"

    .line 18219046
    .line 18219047
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object p1

    .line 18219051
    const-string v1, "resource.assets.open(\"apk.json\")"

    .line 18219052
    .line 18219053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219054
    .line 18219055
    .line 18219056
    invoke-static {p1}, Lokio/l;->l(Ljava/io/InputStream;)Lokio/n;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219060
    goto :goto_0

    .line 18219061
    :catch_0
    move-object p1, v3

    .line 18219062
    :goto_0
    if-eqz p1, :cond_2

    .line 18219063
    .line 18219064
    :try_start_2
    invoke-static {p1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 18219068
    :try_start_3
    new-instance v4, Lcom/google/gson/Gson;

    .line 18219069
    .line 18219070
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 18219071
    .line 18219072
    .line 18219073
    invoke-interface {v1}, Lokio/d;->readUtf8()Ljava/lang/String;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v5

    .line 18219077
    const-class v6, Lsvi/y;

    .line 18219078
    .line 18219079
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18219080
    .line 18219081
    .line 18219082
    move-result-object v4

    .line 18219083
    check-cast v4, Lsvi/y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219084
    .line 18219085
    :try_start_4
    invoke-static {v1, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 18219086
    .line 18219087
    .line 18219088
    :try_start_5
    invoke-static {p1, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18219089
    .line 18219090
    .line 18219091
    goto :goto_1

    .line 18219092
    :catchall_1
    move-exception v0

    .line 18219093
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 18219094
    :catchall_2
    move-exception v4

    .line 18219095
    :try_start_7
    invoke-static {v1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18219096
    .line 18219097
    .line 18219098
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 18219099
    :catchall_3
    move-exception v0

    .line 18219100
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 18219101
    :catchall_4
    move-exception v1

    .line 18219102
    :try_start_9
    invoke-static {p1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18219103
    .line 18219104
    .line 18219105
    throw v1

    .line 18219106
    :cond_2
    move-object v4, v3

    .line 18219107
    :goto_1
    new-instance p1, Lretrofit2/q$b;

    .line 18219108
    .line 18219109
    invoke-direct {p1}, Lretrofit2/q$b;-><init>()V

    .line 18219110
    .line 18219111
    .line 18219112
    const-string v1, "https://kim-robot.kwaitalk.com"

    .line 18219113
    .line 18219114
    invoke-virtual {p1, v1}, Lretrofit2/q$b;->c(Ljava/lang/String;)Lretrofit2/q$b;

    .line 18219115
    .line 18219116
    .line 18219117
    invoke-static {}, Lmpk/a;->a()Lmpk/a;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v1

    .line 18219121
    invoke-virtual {p1, v1}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 18219122
    .line 18219123
    .line 18219124
    invoke-virtual {p1}, Lretrofit2/q$b;->d()Lretrofit2/q;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object p1

    .line 18219128
    const-string v1, "application/json; charset=utf-8"

    .line 18219129
    .line 18219130
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v1

    .line 18219134
    new-instance v5, Lcom/google/gson/Gson;

    .line 18219135
    .line 18219136
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 18219137
    .line 18219138
    .line 18219139
    new-instance v6, Lsvi/b7;

    .line 18219140
    .line 18219141
    new-instance v7, Lcom/yxcorp/gifshow/util/MarkDown;

    .line 18219142
    .line 18219143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219144
    .line 18219145
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219146
    .line 18219147
    .line 18219148
    const-string v9, "branch: "

    .line 18219149
    .line 18219150
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219151
    .line 18219152
    .line 18219153
    if-eqz v4, :cond_3

    .line 18219154
    .line 18219155
    iget-object v4, v4, Lsvi/y;->branch_name:Ljava/lang/String;

    .line 18219156
    .line 18219157
    goto :goto_2

    .line 18219158
    :cond_3
    move-object v4, v3

    .line 18219159
    :goto_2
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219160
    .line 18219161
    .line 18219162
    const-string v4, " \n```\n "

    .line 18219163
    .line 18219164
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219165
    .line 18219166
    .line 18219167
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$throwable:Ljava/lang/String;

    .line 18219168
    .line 18219169
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219170
    .line 18219171
    .line 18219172
    const-string v4, " \n```"

    .line 18219173
    .line 18219174
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v4

    .line 18219181
    invoke-direct {v7, v4}, Lcom/yxcorp/gifshow/util/MarkDown;-><init>(Ljava/lang/String;)V

    .line 18219182
    .line 18219183
    .line 18219184
    invoke-direct {v6, v3, v7, v2, v3}, Lsvi/b7;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/util/MarkDown;ILrfk/u;)V

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v4

    .line 18219191
    invoke-static {v1, v4}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v1

    .line 18219195
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$robot_id:Ljava/lang/String;

    .line 18219196
    .line 18219197
    if-nez v4, :cond_4

    .line 18219198
    .line 18219199
    const-string v4, "b8e53736-3091-4762-b101-241b49e82578"

    .line 18219200
    .line 18219201
    :cond_4
    const-class v5, Lsvi/oc;

    .line 18219202
    .line 18219203
    invoke-virtual {p1, v5}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-object p1

    .line 18219207
    check-cast p1, Lsvi/oc;

    .line 18219208
    .line 18219209
    const-string v5, "body"

    .line 18219210
    .line 18219211
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219212
    .line 18219213
    .line 18219214
    iput v2, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->label:I

    .line 18219215
    .line 18219216
    invoke-interface {p1, v4, v1, p0}, Lsvi/oc;->a(Ljava/lang/String;Lokhttp3/RequestBody;Ldfk/c;)Ljava/lang/Object;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object p1

    .line 18219220
    if-ne p1, v0, :cond_5

    .line 18219221
    .line 18219222
    return-object v0

    .line 18219223
    :cond_5
    :goto_3
    check-cast p1, Lretrofit2/p;

    .line 18219224
    .line 18219225
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-object p1

    .line 18219229
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18219230
    .line 18219231
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 18219232
    .line 18219233
    .line 18219234
    goto :goto_5

    .line 18219235
    :goto_4
    :try_start_a
    sget v0, Lhjd/b;->a:I

    .line 18219236
    .line 18219237
    if-eqz v0, :cond_6

    .line 18219238
    .line 18219239
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 18219240
    .line 18219241
    .line 18219242
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$scope:Lngk/o0;

    .line 18219243
    .line 18219244
    invoke-static {p1, v3, v2, v3}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18219245
    .line 18219246
    .line 18219247
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18219248
    .line 18219249
    return-object p1

    .line 18219250
    :catchall_5
    move-exception p1

    .line 18219251
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/KimMessageSender$sendMessageToKim$1;->$scope:Lngk/o0;

    .line 18219252
    .line 18219253
    invoke-static {v0, v3, v2, v3}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18219254
    .line 18219255
    .line 18219256
    throw p1
.end method
