.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/sdk/networking/core/f<",
        "+",
        "Ltek/q1;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1$1;->$completionBlock:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1$1;->invoke(Lcom/kwai/kmp/sdk/networking/core/f;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/sdk/networking/core/f;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "response"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 18481169
    .line 18481170
    if-eqz v0, :cond_1

    .line 18481171
    .line 18481172
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1$1;->$completionBlock:Lqfk/l;

    .line 18481173
    .line 18481174
    if-eqz v0, :cond_7

    .line 18481175
    .line 18481176
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481177
    .line 18481178
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 18481179
    .line 18481180
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->c()Ljava/lang/Throwable;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v2

    .line 18481184
    const/4 v3, 0x0

    .line 18481185
    const/4 v4, 0x0

    .line 18481186
    const/4 v5, 0x0

    .line 18481187
    const/4 v6, 0x0

    .line 18481188
    const/16 v7, 0x1e

    .line 18481189
    .line 18481190
    const/4 v8, 0x0

    .line 18481191
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    goto :goto_2

    .line 18481199
    :cond_1
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 18481200
    .line 18481201
    const/4 v1, 0x0

    .line 18481202
    if-eqz v0, :cond_6

    .line 18481203
    .line 18481204
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 18481205
    .line 18481206
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->c()Lcom/kwai/kmp/sdk/networking/core/g;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v0

    .line 18481210
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/g;->b()Ljava/lang/Integer;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    const/4 v2, 0x1

    .line 18481215
    if-nez v0, :cond_2

    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v0

    .line 18481222
    if-eq v0, v2, :cond_5

    .line 18481223
    .line 18481224
    :goto_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1$1;->$completionBlock:Lqfk/l;

    .line 18481225
    .line 18481226
    if-eqz v0, :cond_7

    .line 18481227
    .line 18481228
    new-instance v10, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481229
    .line 18481230
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->c()Lcom/kwai/kmp/sdk/networking/core/g;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v1

    .line 18481234
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/g;->b()Ljava/lang/Integer;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v1

    .line 18481238
    if-eqz v1, :cond_3

    .line 18481239
    .line 18481240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18481241
    .line 18481242
    .line 18481243
    move-result v1

    .line 18481244
    move v2, v1

    .line 18481245
    goto :goto_1

    .line 18481246
    :cond_3
    const/4 v1, 0x0

    .line 18481247
    const/4 v2, 0x0

    .line 18481248
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->c()Lcom/kwai/kmp/sdk/networking/core/g;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p1

    .line 18481252
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/g;->c()Ljava/lang/String;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object p1

    .line 18481256
    if-nez p1, :cond_4

    .line 18481257
    .line 18481258
    const-string p1, ""

    .line 18481259
    .line 18481260
    :cond_4
    move-object v3, p1

    .line 18481261
    const/4 v4, 0x0

    .line 18481262
    const/4 v5, 0x0

    .line 18481263
    const/4 v6, 0x0

    .line 18481264
    const/4 v7, 0x0

    .line 18481265
    const/16 v8, 0x3c

    .line 18481266
    .line 18481267
    const/4 v9, 0x0

    .line 18481268
    move-object v1, v10

    .line 18481269
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-interface {v0, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481273
    .line 18481274
    .line 18481275
    goto :goto_2

    .line 18481276
    :cond_5
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1$1;->$completionBlock:Lqfk/l;

    .line 18481277
    .line 18481278
    if-eqz p1, :cond_7

    .line 18481279
    .line 18481280
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481281
    .line 18481282
    .line 18481283
    goto :goto_2

    .line 18481284
    :cond_6
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$requestEvaluation$1$1;->$completionBlock:Lqfk/l;

    .line 18481285
    .line 18481286
    if-eqz p1, :cond_7

    .line 18481287
    .line 18481288
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481289
    .line 18481290
    .line 18481291
    :cond_7
    :goto_2
    return-void
.end method
