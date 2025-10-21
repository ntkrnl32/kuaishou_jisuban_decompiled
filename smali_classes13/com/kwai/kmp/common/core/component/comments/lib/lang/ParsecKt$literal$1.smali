.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->g(Ljava/lang/String;)Lgw9/b;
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
.field public final synthetic $s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;->$s:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 4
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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;->$s:Ljava/lang/String;

    .line 18481173
    .line 18481174
    const/4 v1, 0x0

    .line 18481175
    const/4 v2, 0x2

    .line 18481176
    const/4 v3, 0x0

    .line 18481177
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    if-eqz v0, :cond_1

    .line 18481182
    .line 18481183
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18481184
    .line 18481185
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;->$s:Ljava/lang/String;

    .line 18481186
    .line 18481187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v2

    .line 18481191
    invoke-static {p1, v2}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    invoke-direct {v0, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481196
    .line 18481197
    .line 18481198
    goto :goto_0

    .line 18481199
    :cond_1
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18481200
    .line 18481201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    const-string v2, "Expected \'"

    .line 18481207
    .line 18481208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;->$s:Ljava/lang/String;

    .line 18481212
    .line 18481213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v2, "\', but got \'"

    .line 18481217
    .line 18481218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;->$s:Ljava/lang/String;

    .line 18481222
    .line 18481223
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v2

    .line 18481227
    invoke-static {p1, v2}, Lkotlin/text/StringsKt___StringsKt;->W8(Ljava/lang/String;I)Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    const/16 p1, 0x27

    .line 18481235
    .line 18481236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p1

    .line 18481243
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;-><init>(Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$literal$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
