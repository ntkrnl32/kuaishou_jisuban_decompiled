.class public final Lvo5/j$a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfp5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo5/j$a$b;->a(Lvo5/m;Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lvo5/j$a$b$a;->a:Ljava/lang/String;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lvo5/j$a$b$a;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lvo5/m;)V
    .locals 5

    .line 16908288
    const-class v0, Lvo5/j$a$b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageContext"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v1, Lop5/b;->a:Lop5/b;

    .line 16908305
    .line 16908306
    sget-object v2, Lvo5/l;->b:Lvo5/l;

    .line 16908307
    .line 16908308
    const-string v3, "scene_access_pre_show"

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v3, p1, v2}, Lop5/b;->c(Ljava/lang/String;Lvo5/m;Lqfk/l;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v1, Luo5/a;->a:Luo5/a;

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lvo5/j$a$b$a;->a:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iget-object v3, p0, Lvo5/j$a$b$a;->b:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2, v3}, Luo5/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    if-eqz v1, :cond_3

    .line 16908324
    .line 16908325
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v1

    .line 16908333
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    if-eqz v2, :cond_3

    .line 16908338
    .line 16908339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v2

    .line 16908343
    check-cast v2, Ljava/util/Map$Entry;

    .line 16908344
    .line 16908345
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    check-cast v2, Lep5/b;

    .line 16908350
    .line 16908351
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908352
    .line 16908353
    .line 16908354
    const-class v3, Lep5/b;

    .line 16908355
    .line 16908356
    const-string v4, "3"

    .line 16908357
    .line 16908358
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v3

    .line 16908362
    if-eqz v3, :cond_2

    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    iget-object v3, v2, Lep5/b;->c:Lgp5/a;

    .line 16908369
    .line 16908370
    if-eqz v3, :cond_1

    .line 16908371
    .line 16908372
    invoke-interface {v3, p1, v2}, Lgp5/a;->a(Lvo5/m;Lep5/b;)V

    .line 16908373
    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_3
    return-void
.end method
