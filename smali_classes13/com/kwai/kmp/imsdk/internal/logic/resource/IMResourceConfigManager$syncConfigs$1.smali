.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->n()V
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
    c = "com.kwai.kmp.imsdk.internal.logic.resource.IMResourceConfigManager$syncConfigs$1"
    f = "IMResourceConfigManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMResourceConfigManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMResourceConfigManager.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtility\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,469:1\n1#2:470\n67#3,2:471\n69#3,3:474\n96#4:473\n*S KotlinDebug\n*F\n+ 1 IMResourceConfigManager.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1\n*L\n258#1:471,2\n258#1:474,3\n258#1:473\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->label:I

    .line 18350097
    .line 18350098
    if-nez v0, :cond_5

    .line 18350099
    .line 18350100
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350101
    .line 18350102
    .line 18350103
    sget-object p1, Lfv9/a;->a:Lfv9/a;

    .line 18350104
    .line 18350105
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350106
    .line 18350107
    .line 18350108
    sget-object p1, Lfv9/a;->c:Lgv9/b;

    .line 18350109
    .line 18350110
    const-string v0, "imcConfigVersionInfo"

    .line 18350111
    .line 18350112
    invoke-interface {p1, v0}, Lgv9/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object p1

    .line 18350116
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v0

    .line 18350120
    const/4 v1, 0x1

    .line 18350121
    const/4 v2, 0x0

    .line 18350122
    if-lez v0, :cond_1

    .line 18350123
    .line 18350124
    const/4 v0, 0x1

    .line 18350125
    goto :goto_0

    .line 18350126
    :cond_1
    const/4 v0, 0x0

    .line 18350127
    :goto_0
    const/4 v3, 0x0

    .line 18350128
    if-eqz v0, :cond_2

    .line 18350129
    .line 18350130
    goto :goto_1

    .line 18350131
    :cond_2
    move-object p1, v3

    .line 18350132
    :goto_1
    if-nez p1, :cond_3

    .line 18350133
    .line 18350134
    const-string p1, "{}"

    .line 18350135
    .line 18350136
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18350137
    .line 18350138
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 18350139
    .line 18350140
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v0

    .line 18350144
    const-string v4, "0"

    .line 18350145
    .line 18350146
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v0

    .line 18350150
    if-eqz v0, :cond_4

    .line 18350151
    .line 18350152
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 18350153
    .line 18350154
    const/4 v4, 0x2

    .line 18350155
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350156
    .line 18350157
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18350158
    .line 18350159
    iget-object v5, v5, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 18350160
    .line 18350161
    aput-object v5, v4, v2

    .line 18350162
    .line 18350163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350164
    .line 18350165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v5, "imcConfigVersionInfo: "

    .line 18350169
    .line 18350170
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v2

    .line 18350180
    aput-object v2, v4, v1

    .line 18350181
    .line 18350182
    invoke-virtual {v0, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350183
    .line 18350184
    .line 18350185
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v0

    .line 18350189
    invoke-virtual {v0}, Lrhk/a;->a()Lthk/b;

    .line 18350190
    .line 18350191
    .line 18350192
    sget-object v1, Ln0a/d;->Companion:Ln0a/d$b;

    .line 18350193
    .line 18350194
    invoke-virtual {v1}, Ln0a/d$b;->serializer()Lmhk/g;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v1

    .line 18350198
    invoke-virtual {v0, v1, p1}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350202
    check-cast p1, Ln0a/d;

    .line 18350203
    .line 18350204
    iget-object p1, p1, Ln0a/d;->a:Ln0a/c;

    .line 18350205
    .line 18350206
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18350207
    .line 18350208
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->b:Lngk/o0;

    .line 18350209
    .line 18350210
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;

    .line 18350211
    .line 18350212
    invoke-direct {v5, v0, p1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ln0a/c;Ldfk/c;)V

    .line 18350213
    .line 18350214
    .line 18350215
    const/4 v6, 0x0

    .line 18350216
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$2;

    .line 18350217
    .line 18350218
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18350219
    .line 18350220
    invoke-direct {v7, v0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V

    .line 18350221
    .line 18350222
    .line 18350223
    const/4 v8, 0x2

    .line 18350224
    const/4 v9, 0x0

    .line 18350225
    invoke-static/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 18350226
    .line 18350227
    .line 18350228
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18350229
    .line 18350230
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->b:Lngk/o0;

    .line 18350231
    .line 18350232
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$3;

    .line 18350233
    .line 18350234
    invoke-direct {v5, v0, p1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$3;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ln0a/c;Ldfk/c;)V

    .line 18350235
    .line 18350236
    .line 18350237
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$4;

    .line 18350238
    .line 18350239
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18350240
    .line 18350241
    invoke-direct {v7, p1}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$4;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-static/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 18350245
    .line 18350246
    .line 18350247
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350248
    .line 18350249
    return-object p1

    .line 18350250
    :catchall_0
    move-exception p1

    .line 18350251
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$q;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$q;

    .line 18350252
    .line 18350253
    const-string v1, "decodeFromString"

    .line 18350254
    .line 18350255
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350256
    .line 18350257
    .line 18350258
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350259
    .line 18350260
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object p1

    .line 18350264
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->e(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    throw p1

    .line 18350269
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350270
    .line 18350271
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350272
    .line 18350273
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    throw p1
.end method
