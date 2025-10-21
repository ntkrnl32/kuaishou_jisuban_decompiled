.class public final Ld1a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld1a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1a/b;

    invoke-direct {v0}, Ld1a/b;-><init>()V

    sput-object v0, Ld1a/b;->a:Ld1a/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ld1a/b;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)Ljava/util/List;
    .locals 3

    .line 84279296
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 84279297
    .line 84279298
    const-class p4, Ld1a/b;

    .line 84279299
    .line 84279300
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279301
    .line 84279302
    .line 84279303
    move-result v0

    .line 84279304
    const/4 v1, 0x0

    .line 84279305
    if-eqz v0, :cond_0

    .line 84279306
    .line 84279307
    const/4 v0, 0x5

    .line 84279308
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p0, v0, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x1

    .line 84279314
    aput-object p1, v0, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x2

    .line 84279317
    aput-object v1, v0, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x3

    .line 84279320
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279321
    .line 84279322
    .line 84279323
    move-result-object p3

    .line 84279324
    aput-object p3, v0, v2

    .line 84279325
    .line 84279326
    const/4 p3, 0x4

    .line 84279327
    aput-object v1, v0, p3

    .line 84279328
    .line 84279329
    const-string p3, "2"

    .line 84279330
    .line 84279331
    invoke-static {v0, v1, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279332
    .line 84279333
    .line 84279334
    move-result-object p3

    .line 84279335
    if-eq p3, p2, :cond_0

    .line 84279336
    .line 84279337
    check-cast p3, Ljava/util/List;

    .line 84279338
    .line 84279339
    return-object p3

    .line 84279340
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279341
    .line 84279342
    .line 84279343
    const-string p3, "1"

    .line 84279344
    .line 84279345
    invoke-static {p1, v1, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279346
    .line 84279347
    .line 84279348
    move-result-object p0

    .line 84279349
    if-eq p0, p2, :cond_1

    .line 84279350
    .line 84279351
    check-cast p0, Ljava/util/List;

    .line 84279352
    .line 84279353
    goto :goto_0

    .line 84279354
    :cond_1
    const-string p0, "list"

    .line 84279355
    .line 84279356
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279357
    .line 84279358
    .line 84279359
    new-instance p0, Ly0a/b;

    .line 84279360
    .line 84279361
    invoke-direct {p0, p1, v1}, Ly0a/b;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    .line 84279362
    .line 84279363
    .line 84279364
    :goto_0
    return-object p0
.end method
