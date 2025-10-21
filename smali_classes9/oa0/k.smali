.class public final synthetic Loa0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Loa0/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loa0/k;

    invoke-direct {v0}, Loa0/k;-><init>()V

    sput-object v0, Loa0/k;->b:Loa0/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 51511296
    check-cast p1, Lsa0/c;

    .line 51511297
    .line 51511298
    check-cast p2, Ldj7/a;

    .line 51511299
    .line 51511300
    check-cast p3, Lcj7/b;

    .line 51511301
    .line 51511302
    sget-object v0, Loa0/l;->b:Loa0/l$a;

    .line 51511303
    .line 51511304
    const-class v4, Loa0/l;

    .line 51511305
    .line 51511306
    const/4 v3, 0x0

    .line 51511307
    const-string v5, "64"

    .line 51511308
    .line 51511309
    move-object v0, p1

    .line 51511310
    move-object v1, p2

    .line 51511311
    move-object v2, p3

    .line 51511312
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-object v0

    .line 51511316
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511317
    .line 51511318
    if-eq v0, v1, :cond_0

    .line 51511319
    .line 51511320
    check-cast v0, Ltek/q1;

    .line 51511321
    .line 51511322
    goto :goto_1

    .line 51511323
    :cond_0
    const-string v0, "o"

    .line 51511324
    .line 51511325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511326
    .line 51511327
    .line 51511328
    const-string v0, "key"

    .line 51511329
    .line 51511330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511331
    .line 51511332
    .line 51511333
    const-string v0, "cb"

    .line 51511334
    .line 51511335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511336
    .line 51511337
    .line 51511338
    invoke-static {}, Laj7/b;->e()Laj7/b;

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-object v6

    .line 51511342
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511343
    .line 51511344
    .line 51511345
    const-class v4, Laj7/b;

    .line 51511346
    .line 51511347
    const-string v5, "14"

    .line 51511348
    .line 51511349
    move-object v0, p1

    .line 51511350
    move-object v1, p2

    .line 51511351
    move-object v2, p3

    .line 51511352
    move-object v3, v6

    .line 51511353
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511354
    .line 51511355
    .line 51511356
    move-result v0

    .line 51511357
    if-eqz v0, :cond_1

    .line 51511358
    .line 51511359
    goto :goto_0

    .line 51511360
    :cond_1
    const/4 v0, 0x0

    .line 51511361
    invoke-virtual {v6, p1, p2, v0, p3}, Laj7/b;->d(Ljava/lang/Object;Ldj7/a;Ljava/lang/String;Lcj7/b;)V

    .line 51511362
    .line 51511363
    .line 51511364
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51511365
    .line 51511366
    const-class p1, Loa0/l;

    .line 51511367
    .line 51511368
    const-string p2, "64"

    .line 51511369
    .line 51511370
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51511371
    .line 51511372
    .line 51511373
    :goto_1
    return-object v0
.end method
