.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDynamicStatDimension.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicStatDimension.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n1734#2,3:184\n*S KotlinDebug\n*F\n+ 1 DynamicStatDimension.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3\n*L\n120#1:184,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;->invoke(Ljava/util/List;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine$createFunctionTable$3;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    return-object v0

    .line 18743309
    :cond_0
    const-string v0, "args"

    .line 18743310
    .line 18743311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743312
    .line 18743313
    .line 18743314
    instance-of v0, p1, Ljava/util/Collection;

    .line 18743315
    .line 18743316
    const/4 v1, 0x1

    .line 18743317
    if-eqz v0, :cond_1

    .line 18743318
    .line 18743319
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18743320
    .line 18743321
    .line 18743322
    move-result v0

    .line 18743323
    if-eqz v0, :cond_1

    .line 18743324
    .line 18743325
    goto :goto_0

    .line 18743326
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18743327
    .line 18743328
    .line 18743329
    move-result-object p1

    .line 18743330
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18743331
    .line 18743332
    .line 18743333
    move-result v0

    .line 18743334
    if-eqz v0, :cond_3

    .line 18743335
    .line 18743336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18743337
    .line 18743338
    .line 18743339
    move-result-object v0

    .line 18743340
    check-cast v0, Ljava/lang/Boolean;

    .line 18743341
    .line 18743342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743343
    .line 18743344
    .line 18743345
    move-result v0

    .line 18743346
    if-nez v0, :cond_2

    .line 18743347
    .line 18743348
    const/4 v1, 0x0

    .line 18743349
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18743350
    .line 18743351
    .line 18743352
    move-result-object p1

    .line 18743353
    return-object p1
.end method
