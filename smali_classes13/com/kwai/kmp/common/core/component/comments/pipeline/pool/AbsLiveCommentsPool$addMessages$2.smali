.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->A(Ljava/util/List;Ljava/lang/Object;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Lhw9/c;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsLiveCommentsPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsLiveCommentsPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n1863#2,2:129\n*S KotlinDebug\n*F\n+ 1 AbsLiveCommentsPool.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2\n*L\n57#1:129,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $doAddMessageCallback:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $userData:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;Ljava/lang/Object;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->$userData:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->$doAddMessageCallback:Lqfk/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->invoke(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;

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
    const-string v0, "resultList"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18481169
    .line 18481170
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->a:Le1a/c;

    .line 18481171
    .line 18481172
    const-string v1, "addToPoolDelegate doAddMessages"

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18481178
    .line 18481179
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->size()I

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18481187
    .line 18481188
    const-string v3, "6"

    .line 18481189
    .line 18481190
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v0

    .line 18481194
    if-eqz v0, :cond_1

    .line 18481195
    .line 18481196
    goto :goto_1

    .line 18481197
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v2

    .line 18481205
    if-eqz v2, :cond_2

    .line 18481206
    .line 18481207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v2

    .line 18481211
    check-cast v2, Lhw9/c;

    .line 18481212
    .line 18481213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v3

    .line 18481217
    const-string v4, "enterPoolSize"

    .line 18481218
    .line 18481219
    invoke-virtual {v2, v4, v3}, Lhw9/c;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481220
    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18481224
    .line 18481225
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->$userData:Ljava/lang/Object;

    .line 18481226
    .line 18481227
    invoke-virtual {v0, p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->f(Ljava/util/List;Ljava/lang/Object;)V

    .line 18481228
    .line 18481229
    .line 18481230
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18481231
    .line 18481232
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->i()Ljava/util/List;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;

    .line 18481237
    .line 18481238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481243
    .line 18481244
    .line 18481245
    move-result v2

    .line 18481246
    if-eqz v2, :cond_3

    .line 18481247
    .line 18481248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v2

    .line 18481252
    check-cast v2, Ltx9/d;

    .line 18481253
    .line 18481254
    invoke-interface {v2, v1, p1}, Ltx9/d;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;Ljava/util/List;)V

    .line 18481255
    .line 18481256
    .line 18481257
    goto :goto_2

    .line 18481258
    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool$addMessages$2;->$doAddMessageCallback:Lqfk/a;

    .line 18481259
    .line 18481260
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18481261
    .line 18481262
    .line 18481263
    return-void
.end method
