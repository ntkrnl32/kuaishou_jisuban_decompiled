.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kmp.imsdk.internal.logic.resource.IMResourceConfigManager$syncConfigs$1$1"
    f = "IMResourceConfigManager.kt"
    i = {}
    l = {
        0x104,
        0x108
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $versionInfoMap:Ln0a/c;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ln0a/c;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;",
            "Ln0a/c;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->$versionInfoMap:Ln0a/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->$versionInfoMap:Ln0a/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;Ln0a/c;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x2

    .line 18481172
    const/4 v3, 0x1

    .line 18481173
    if-eqz v1, :cond_3

    .line 18481174
    .line 18481175
    if-eq v1, v3, :cond_2

    .line 18481176
    .line 18481177
    if-ne v1, v2, :cond_1

    .line 18481178
    .line 18481179
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481180
    .line 18481181
    .line 18481182
    goto :goto_3

    .line 18481183
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481184
    .line 18481185
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481186
    .line 18481187
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    throw p1

    .line 18481191
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481192
    .line 18481193
    .line 18481194
    goto :goto_1

    .line 18481195
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481196
    .line 18481197
    .line 18481198
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18481199
    .line 18481200
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->$versionInfoMap:Ln0a/c;

    .line 18481201
    .line 18481202
    iget-object v1, v1, Ln0a/c;->a:Ljava/util/Map;

    .line 18481203
    .line 18481204
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j()Lu0a/d0;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v4

    .line 18481208
    if-eqz v4, :cond_4

    .line 18481209
    .line 18481210
    invoke-virtual {v4}, Lu0a/d0;->b()I

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v4

    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_4
    const/4 v4, 0x0

    .line 18481216
    :goto_0
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->label:I

    .line 18481217
    .line 18481218
    invoke-virtual {p1, v1, v4, p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->o(Ljava/util/Map;ILdfk/c;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    if-ne p1, v0, :cond_5

    .line 18481223
    .line 18481224
    return-object v0

    .line 18481225
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18481226
    .line 18481227
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 18481228
    .line 18481229
    invoke-virtual {p1}, Lmz9/a;->b()Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    new-instance v1, Lsz9/b$b;

    .line 18481234
    .line 18481235
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 18481236
    .line 18481237
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j()Lu0a/d0;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v3

    .line 18481241
    if-eqz v3, :cond_6

    .line 18481242
    .line 18481243
    invoke-virtual {v3}, Lu0a/d0;->a()Lu0a/b0;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v3

    .line 18481247
    goto :goto_2

    .line 18481248
    :cond_6
    const/4 v3, 0x0

    .line 18481249
    :goto_2
    invoke-direct {v1, v3}, Lsz9/b$b;-><init>(Lu0a/b0;)V

    .line 18481250
    .line 18481251
    .line 18481252
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$syncConfigs$1$1;->label:I

    .line 18481253
    .line 18481254
    invoke-virtual {p1, v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter;->b(Lsz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object p1

    .line 18481258
    if-ne p1, v0, :cond_7

    .line 18481259
    .line 18481260
    return-object v0

    .line 18481261
    :cond_7
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481262
    .line 18481263
    return-object p1
.end method
