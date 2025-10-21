.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chars$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->d(Ljava/lang/String;Lqfk/l;)Lgw9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $predicate:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Character;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chars$1;->$predicate:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chars$1;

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "input"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    const/4 v1, 0x0

    .line 18481177
    if-nez v0, :cond_1

    .line 18481178
    .line 18481179
    const/4 v0, 0x1

    .line 18481180
    goto :goto_0

    .line 18481181
    :cond_1
    const/4 v0, 0x0

    .line 18481182
    :goto_0
    if-eqz v0, :cond_2

    .line 18481183
    .line 18481184
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18481185
    .line 18481186
    const-string v0, "Unexpected end of input"

    .line 18481187
    .line 18481188
    invoke-direct {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;-><init>(Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    goto :goto_3

    .line 18481192
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18481193
    .line 18481194
    .line 18481195
    move-result v0

    .line 18481196
    if-ge v1, v0, :cond_3

    .line 18481197
    .line 18481198
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chars$1;->$predicate:Lqfk/l;

    .line 18481199
    .line 18481200
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v2

    .line 18481204
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v2

    .line 18481208
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    check-cast v0, Ljava/lang/Boolean;

    .line 18481213
    .line 18481214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v0

    .line 18481218
    if-eqz v0, :cond_3

    .line 18481219
    .line 18481220
    add-int/lit8 v1, v1, 0x1

    .line 18481221
    .line 18481222
    goto :goto_1

    .line 18481223
    :cond_3
    if-nez v1, :cond_4

    .line 18481224
    .line 18481225
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18481226
    .line 18481227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481230
    .line 18481231
    .line 18481232
    const-string v2, "Expected a character: "

    .line 18481233
    .line 18481234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    .line 18481237
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chars$1;->$predicate:Lqfk/l;

    .line 18481238
    .line 18481239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    const-string v2, ", but got \'"

    .line 18481243
    .line 18481244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 18481248
    .line 18481249
    .line 18481250
    move-result p1

    .line 18481251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481252
    .line 18481253
    .line 18481254
    const/16 p1, 0x27

    .line 18481255
    .line 18481256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object p1

    .line 18481263
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;-><init>(Ljava/lang/String;)V

    .line 18481264
    .line 18481265
    .line 18481266
    goto :goto_2

    .line 18481267
    :cond_4
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18481268
    .line 18481269
    invoke-static {p1, v1}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481270
    .line 18481271
    .line 18481272
    move-result-object v2

    .line 18481273
    invoke-static {p1, v1}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481274
    .line 18481275
    .line 18481276
    move-result-object p1

    .line 18481277
    invoke-direct {v0, v2, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481278
    .line 18481279
    .line 18481280
    :goto_2
    move-object p1, v0

    .line 18481281
    :goto_3
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chars$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
