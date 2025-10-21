.class public final Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery;->a(Lqfk/l;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessageQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery$execute$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2212:1\n1864#2,3:2213\n*S KotlinDebug\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery$execute$1\n*L\n2032#1:2213,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 6

    .line 18743296
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery$execute$1;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "$this$executeQuery"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery;

    .line 18743313
    .line 18743314
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessagesByLocalMessageIDQuery;->b:Ljava/util/Collection;

    .line 18743315
    .line 18743316
    const/4 v1, 0x0

    .line 18743317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-object v0

    .line 18743321
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18743322
    .line 18743323
    .line 18743324
    move-result v2

    .line 18743325
    if-eqz v2, :cond_2

    .line 18743326
    .line 18743327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18743328
    .line 18743329
    .line 18743330
    move-result-object v2

    .line 18743331
    add-int/lit8 v3, v1, 0x1

    .line 18743332
    .line 18743333
    if-gez v1, :cond_1

    .line 18743334
    .line 18743335
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18743336
    .line 18743337
    .line 18743338
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 18743339
    .line 18743340
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-wide v4

    .line 18743344
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18743345
    .line 18743346
    .line 18743347
    move-result-object v2

    .line 18743348
    invoke-interface {p1, v1, v2}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18743349
    .line 18743350
    .line 18743351
    move v1, v3

    .line 18743352
    goto :goto_0

    .line 18743353
    :cond_2
    return-void
.end method
