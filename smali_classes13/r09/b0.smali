.class public final Lr09/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr09/b0;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lr09/b0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lr09/b0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr09/b0;->a:Lr09/b0;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lr09/b0;->b:Ljava/util/HashMap;

    .line 65549
    .line 65550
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

.method public static final a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18743296
    const-class v0, Lr09/b0;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/util/regex/Pattern;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    const-string v0, "regex"

    .line 18743313
    .line 18743314
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743315
    .line 18743316
    .line 18743317
    sget-object v0, Lr09/b0;->b:Ljava/util/HashMap;

    .line 18743318
    .line 18743319
    monitor-enter v0

    .line 18743320
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v1

    .line 18743324
    check-cast v1, Ljava/util/regex/Pattern;

    .line 18743325
    .line 18743326
    if-eqz v1, :cond_1

    .line 18743327
    .line 18743328
    const-string p0, "it"

    .line 18743329
    .line 18743330
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18743331
    .line 18743332
    .line 18743333
    monitor-exit v0

    .line 18743334
    return-object v1

    .line 18743335
    :cond_1
    :try_start_1
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18743336
    .line 18743337
    .line 18743338
    move-result-object v1

    .line 18743339
    const-string v2, "it"

    .line 18743340
    .line 18743341
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743342
    .line 18743343
    .line 18743344
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743345
    .line 18743346
    .line 18743347
    const-string p0, "compile(regex).also {\n  \u2026E_MAP[regex] = it\n      }"

    .line 18743348
    .line 18743349
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18743350
    .line 18743351
    .line 18743352
    monitor-exit v0

    .line 18743353
    return-object v1

    .line 18743354
    :catchall_0
    move-exception p0

    .line 18743355
    monitor-exit v0

    .line 18743356
    throw p0
.end method
