.class public final Lr18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr18/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr18/a;

    invoke-direct {v0}, Lr18/a;-><init>()V

    sput-object v0, Lr18/a;->a:Lr18/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/util/Collection;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Li18/t;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lr18/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "batchTasks"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    const v0, 0x7fffffff

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p0

    .line 17629216
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v1

    .line 17629220
    if-eqz v1, :cond_2

    .line 17629221
    .line 17629222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    check-cast v1, Li18/t;

    .line 17629227
    .line 17629228
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v1

    .line 17629232
    const-string v2, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 17629233
    .line 17629234
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    check-cast v1, Li18/m;

    .line 17629238
    .line 17629239
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v1

    .line 17629243
    sget-object v2, Lm18/u;->a:Lm18/u;

    .line 17629244
    .line 17629245
    invoke-interface {v2}, Lm18/t;->getStage()I

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v2

    .line 17629249
    if-le v1, v2, :cond_1

    .line 17629250
    .line 17629251
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 17629252
    .line 17629253
    .line 17629254
    move-result v0

    .line 17629255
    goto :goto_0

    .line 17629256
    :cond_2
    return v0
.end method
