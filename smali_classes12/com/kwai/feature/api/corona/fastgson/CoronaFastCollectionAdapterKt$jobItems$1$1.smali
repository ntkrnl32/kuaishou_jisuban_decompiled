.class public final Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.feature.api.corona.fastgson.CoronaFastCollectionAdapterKt$jobItems$1$1"
    f = "CoronaFastCollectionAdapterKt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $end:I

.field public final synthetic $items:Lcom/google/gson/JsonArray;

.field public final synthetic $result:[Ljava/lang/Object;

.field public final synthetic $start:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;IILcom/google/gson/JsonArray;[Ljava/lang/Object;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt<",
            "TT;>;II",
            "Lcom/google/gson/JsonArray;",
            "[",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    iput p2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$start:I

    iput p3, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$end:I

    iput-object p4, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$items:Lcom/google/gson/JsonArray;

    iput-object p5, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$result:[Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;

    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    iget v2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$start:I

    iget v3, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$end:I

    iget-object v4, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$items:Lcom/google/gson/JsonArray;

    iget-object v5, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$result:[Ljava/lang/Object;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;-><init>(Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;IILcom/google/gson/JsonArray;[Ljava/lang/Object;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    return-object v0

    .line 17629197
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    iget v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->label:I

    .line 17629201
    .line 17629202
    if-nez v0, :cond_2

    .line 17629203
    .line 17629204
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17629205
    .line 17629206
    .line 17629207
    iget-object p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 17629208
    .line 17629209
    iget-object p1, p1, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->d:Ljava/lang/ThreadLocal;

    .line 17629210
    .line 17629211
    const-string v0, "fastTag"

    .line 17629212
    .line 17629213
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17629214
    .line 17629215
    .line 17629216
    iget p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$start:I

    .line 17629217
    .line 17629218
    iget v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$end:I

    .line 17629219
    .line 17629220
    if-gt p1, v0, :cond_1

    .line 17629221
    .line 17629222
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$items:Lcom/google/gson/JsonArray;

    .line 17629223
    .line 17629224
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    new-instance v1, Lcom/google/gson/internal/bind/a;

    .line 17629229
    .line 17629230
    invoke-direct {v1, v0}, Lcom/google/gson/internal/bind/a;-><init>(Lcom/google/gson/JsonElement;)V

    .line 17629231
    .line 17629232
    .line 17629233
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$result:[Ljava/lang/Object;

    .line 17629234
    .line 17629235
    iget-object v2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 17629236
    .line 17629237
    iget-object v2, v2, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 17629238
    .line 17629239
    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v1

    .line 17629243
    aput-object v1, v0, p1

    .line 17629244
    .line 17629245
    iget v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->$end:I

    .line 17629246
    .line 17629247
    if-eq p1, v0, :cond_1

    .line 17629248
    .line 17629249
    add-int/lit8 p1, p1, 0x1

    .line 17629250
    .line 17629251
    goto :goto_0

    .line 17629252
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 17629253
    .line 17629254
    iget-object p1, p1, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;->d:Ljava/lang/ThreadLocal;

    .line 17629255
    .line 17629256
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 17629257
    .line 17629258
    .line 17629259
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17629260
    .line 17629261
    return-object p1

    .line 17629262
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17629263
    .line 17629264
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17629265
    .line 17629266
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629267
    .line 17629268
    .line 17629269
    throw p1
.end method
